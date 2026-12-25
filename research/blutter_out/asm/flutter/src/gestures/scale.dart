// lib: , url: package:flutter/src/gestures/scale.dart

// class id: 1048842, size: 0x8
class :: {

  static _ _isFlingGesture(/* No info */) {
    // ** addr: 0x868fb8, size: 0x38
    // 0x868fb8: d0 = 2500.000000
    //     0x868fb8: add             x17, PP, #0x45, lsl #12  ; [pp+0x45ee8] IMM: double(2500) from 0x40a3880000000000
    //     0x868fbc: ldr             d0, [x17, #0xee8]
    // 0x868fc0: LoadField: r2 = r1->field_7
    //     0x868fc0: ldur            w2, [x1, #7]
    // 0x868fc4: DecompressPointer r2
    //     0x868fc4: add             x2, x2, HEAP, lsl #32
    // 0x868fc8: LoadField: d1 = r2->field_7
    //     0x868fc8: ldur            d1, [x2, #7]
    // 0x868fcc: fmul            d2, d1, d1
    // 0x868fd0: LoadField: d1 = r2->field_f
    //     0x868fd0: ldur            d1, [x2, #0xf]
    // 0x868fd4: fmul            d3, d1, d1
    // 0x868fd8: fadd            d1, d2, d3
    // 0x868fdc: fcmp            d1, d0
    // 0x868fe0: r16 = true
    //     0x868fe0: add             x16, NULL, #0x20  ; true
    // 0x868fe4: r17 = false
    //     0x868fe4: add             x17, NULL, #0x30  ; false
    // 0x868fe8: csel            x0, x16, x17, gt
    // 0x868fec: ret
    //     0x868fec: ret             
  }
}

// class id: 2787, size: 0x20, field offset: 0x8
class _LineBetweenPointers extends Object {
}

// class id: 2788, size: 0x24, field offset: 0x8
class _PointerPanZoomData extends Object {

  _ _PointerPanZoomData.fromUpdateEvent(/* No info */) {
    // ** addr: 0x9f1a2c, size: 0x11c
    // 0x9f1a2c: EnterFrame
    //     0x9f1a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1a30: mov             fp, SP
    // 0x9f1a34: AllocStack(0x10)
    //     0x9f1a34: sub             SP, SP, #0x10
    // 0x9f1a38: SetupParameters(_PointerPanZoomData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x9f1a38: mov             x0, x2
    //     0x9f1a3c: mov             x2, x3
    //     0x9f1a40: stur            x3, [fp, #-0x10]
    //     0x9f1a44: mov             x3, x1
    //     0x9f1a48: stur            x1, [fp, #-8]
    // 0x9f1a4c: CheckStackOverflow
    //     0x9f1a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1a50: cmp             SP, x16
    //     0x9f1a54: b.ls            #0x9f1b40
    // 0x9f1a58: StoreField: r3->field_7 = r0
    //     0x9f1a58: stur            w0, [x3, #7]
    //     0x9f1a5c: ldurb           w16, [x3, #-1]
    //     0x9f1a60: ldurb           w17, [x0, #-1]
    //     0x9f1a64: and             x16, x17, x16, lsr #2
    //     0x9f1a68: tst             x16, HEAP, lsr #32
    //     0x9f1a6c: b.eq            #0x9f1a74
    //     0x9f1a70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f1a74: r0 = LoadClassIdInstr(r2)
    //     0x9f1a74: ldur            x0, [x2, #-1]
    //     0x9f1a78: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1a7c: mov             x1, x2
    // 0x9f1a80: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9f1a80: movz            x17, #0x2970
    //     0x9f1a84: add             lr, x0, x17
    //     0x9f1a88: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1a8c: blr             lr
    // 0x9f1a90: ldur            x2, [fp, #-8]
    // 0x9f1a94: StoreField: r2->field_b = r0
    //     0x9f1a94: stur            w0, [x2, #0xb]
    //     0x9f1a98: ldurb           w16, [x2, #-1]
    //     0x9f1a9c: ldurb           w17, [x0, #-1]
    //     0x9f1aa0: and             x16, x17, x16, lsr #2
    //     0x9f1aa4: tst             x16, HEAP, lsr #32
    //     0x9f1aa8: b.eq            #0x9f1ab0
    //     0x9f1aac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f1ab0: ldur            x3, [fp, #-0x10]
    // 0x9f1ab4: r0 = LoadClassIdInstr(r3)
    //     0x9f1ab4: ldur            x0, [x3, #-1]
    //     0x9f1ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1abc: mov             x1, x3
    // 0x9f1ac0: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x9f1ac0: sub             lr, x0, #0xfe7
    //     0x9f1ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1ac8: blr             lr
    // 0x9f1acc: ldur            x2, [fp, #-8]
    // 0x9f1ad0: StoreField: r2->field_f = r0
    //     0x9f1ad0: stur            w0, [x2, #0xf]
    //     0x9f1ad4: ldurb           w16, [x2, #-1]
    //     0x9f1ad8: ldurb           w17, [x0, #-1]
    //     0x9f1adc: and             x16, x17, x16, lsr #2
    //     0x9f1ae0: tst             x16, HEAP, lsr #32
    //     0x9f1ae4: b.eq            #0x9f1aec
    //     0x9f1ae8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f1aec: ldur            x3, [fp, #-0x10]
    // 0x9f1af0: r0 = LoadClassIdInstr(r3)
    //     0x9f1af0: ldur            x0, [x3, #-1]
    //     0x9f1af4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1af8: mov             x1, x3
    // 0x9f1afc: r0 = GDT[cid_x0 + 0x5b1]()
    //     0x9f1afc: add             lr, x0, #0x5b1
    //     0x9f1b00: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1b04: blr             lr
    // 0x9f1b08: ldur            x2, [fp, #-8]
    // 0x9f1b0c: StoreField: r2->field_13 = d0
    //     0x9f1b0c: stur            d0, [x2, #0x13]
    // 0x9f1b10: ldur            x1, [fp, #-0x10]
    // 0x9f1b14: r0 = LoadClassIdInstr(r1)
    //     0x9f1b14: ldur            x0, [x1, #-1]
    //     0x9f1b18: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1b1c: r0 = GDT[cid_x0 + 0x5c3]()
    //     0x9f1b1c: add             lr, x0, #0x5c3
    //     0x9f1b20: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1b24: blr             lr
    // 0x9f1b28: ldur            x1, [fp, #-8]
    // 0x9f1b2c: StoreField: r1->field_1b = d0
    //     0x9f1b2c: stur            d0, [x1, #0x1b]
    // 0x9f1b30: r0 = Null
    //     0x9f1b30: mov             x0, NULL
    // 0x9f1b34: LeaveFrame
    //     0x9f1b34: mov             SP, fp
    //     0x9f1b38: ldp             fp, lr, [SP], #0x10
    // 0x9f1b3c: ret
    //     0x9f1b3c: ret             
    // 0x9f1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1b44: b               #0x9f1a58
  }
  _ _PointerPanZoomData.fromStartEvent(/* No info */) {
    // ** addr: 0x9f1b48, size: 0xa8
    // 0x9f1b48: EnterFrame
    //     0x9f1b48: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1b4c: mov             fp, SP
    // 0x9f1b50: AllocStack(0x8)
    //     0x9f1b50: sub             SP, SP, #8
    // 0x9f1b54: SetupParameters(_PointerPanZoomData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x9f1b54: mov             x0, x2
    //     0x9f1b58: mov             x2, x1
    //     0x9f1b5c: stur            x1, [fp, #-8]
    //     0x9f1b60: mov             x1, x3
    // 0x9f1b64: CheckStackOverflow
    //     0x9f1b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1b68: cmp             SP, x16
    //     0x9f1b6c: b.ls            #0x9f1be8
    // 0x9f1b70: StoreField: r2->field_7 = r0
    //     0x9f1b70: stur            w0, [x2, #7]
    //     0x9f1b74: ldurb           w16, [x2, #-1]
    //     0x9f1b78: ldurb           w17, [x0, #-1]
    //     0x9f1b7c: and             x16, x17, x16, lsr #2
    //     0x9f1b80: tst             x16, HEAP, lsr #32
    //     0x9f1b84: b.eq            #0x9f1b8c
    //     0x9f1b88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f1b8c: r0 = LoadClassIdInstr(r1)
    //     0x9f1b8c: ldur            x0, [x1, #-1]
    //     0x9f1b90: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1b94: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9f1b94: movz            x17, #0x2970
    //     0x9f1b98: add             lr, x0, x17
    //     0x9f1b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1ba0: blr             lr
    // 0x9f1ba4: ldur            x1, [fp, #-8]
    // 0x9f1ba8: StoreField: r1->field_b = r0
    //     0x9f1ba8: stur            w0, [x1, #0xb]
    //     0x9f1bac: ldurb           w16, [x1, #-1]
    //     0x9f1bb0: ldurb           w17, [x0, #-1]
    //     0x9f1bb4: and             x16, x17, x16, lsr #2
    //     0x9f1bb8: tst             x16, HEAP, lsr #32
    //     0x9f1bbc: b.eq            #0x9f1bc4
    //     0x9f1bc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f1bc4: r2 = Instance_Offset
    //     0x9f1bc4: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9f1bc8: StoreField: r1->field_f = r2
    //     0x9f1bc8: stur            w2, [x1, #0xf]
    // 0x9f1bcc: d0 = 1.000000
    //     0x9f1bcc: fmov            d0, #1.00000000
    // 0x9f1bd0: StoreField: r1->field_13 = d0
    //     0x9f1bd0: stur            d0, [x1, #0x13]
    // 0x9f1bd4: StoreField: r1->field_1b = rZR
    //     0x9f1bd4: stur            xzr, [x1, #0x1b]
    // 0x9f1bd8: r0 = Null
    //     0x9f1bd8: mov             x0, NULL
    // 0x9f1bdc: LeaveFrame
    //     0x9f1bdc: mov             SP, fp
    //     0x9f1be0: ldp             fp, lr, [SP], #0x10
    // 0x9f1be4: ret
    //     0x9f1be4: ret             
    // 0x9f1be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1bec: b               #0x9f1b70
  }
}

// class id: 3839, size: 0x98, field offset: 0x24
class ScaleGestureRecognizer extends OneSequenceGestureRecognizer {

  late double _currentSpan; // offset: 0x4c
  late double _initialSpan; // offset: 0x48
  late Offset _initialFocalPoint; // offset: 0x40
  late Offset _localFocalPoint; // offset: 0x60
  late Offset _delta; // offset: 0x7c
  late double _initialVerticalSpan; // offset: 0x58
  late double _currentVerticalSpan; // offset: 0x5c
  late double _initialHorizontalSpan; // offset: 0x50
  late double _currentHorizontalSpan; // offset: 0x54

  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x868810, size: 0x64
    // 0x868810: EnterFrame
    //     0x868810: stp             fp, lr, [SP, #-0x10]!
    //     0x868814: mov             fp, SP
    // 0x868818: ldr             x1, [fp, #0x18]
    // 0x86881c: LoadField: d0 = r1->field_7
    //     0x86881c: ldur            d0, [x1, #7]
    // 0x868820: ldr             x1, [fp, #0x10]
    // 0x868824: LoadField: d1 = r1->field_7
    //     0x868824: ldur            d1, [x1, #7]
    // 0x868828: fadd            d2, d0, d1
    // 0x86882c: r0 = inline_Allocate_Double()
    //     0x86882c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x868830: add             x0, x0, #0x10
    //     0x868834: cmp             x1, x0
    //     0x868838: b.ls            #0x868864
    //     0x86883c: str             x0, [THR, #0x60]  ; THR::top
    //     0x868840: sub             x0, x0, #0xf
    //     0x868844: movz            x1, #0xe15c
    //     0x868848: movk            x1, #0x3, lsl #16
    //     0x86884c: stur            x1, [x0, #-1]
    // 0x868850: dmb             ishst
    // 0x868854: StoreField: r0->field_7 = d2
    //     0x868854: stur            d2, [x0, #7]
    // 0x868858: LeaveFrame
    //     0x868858: mov             SP, fp
    //     0x86885c: ldp             fp, lr, [SP], #0x10
    // 0x868860: ret
    //     0x868860: ret             
    // 0x868864: SaveReg d2
    //     0x868864: str             q2, [SP, #-0x10]!
    // 0x868868: r0 = AllocateDouble()
    //     0x868868: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86886c: RestoreReg d2
    //     0x86886c: ldr             q2, [SP], #0x10
    // 0x868870: b               #0x868854
  }
  _ _reconfigure(/* No info */) {
    // ** addr: 0x868874, size: 0x4c8
    // 0x868874: EnterFrame
    //     0x868874: stp             fp, lr, [SP, #-0x10]!
    //     0x868878: mov             fp, SP
    // 0x86887c: AllocStack(0x40)
    //     0x86887c: sub             SP, SP, #0x40
    // 0x868880: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x868880: stur            x1, [fp, #-8]
    //     0x868884: stur            x2, [fp, #-0x10]
    // 0x868888: CheckStackOverflow
    //     0x868888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86888c: cmp             SP, x16
    //     0x868890: b.ls            #0x868d08
    // 0x868894: r1 = 2
    //     0x868894: movz            x1, #0x2
    // 0x868898: r0 = AllocateContext()
    //     0x868898: bl              #0x1034920  ; AllocateContextStub
    // 0x86889c: mov             x3, x0
    // 0x8688a0: ldur            x2, [fp, #-8]
    // 0x8688a4: stur            x3, [fp, #-0x20]
    // 0x8688a8: StoreField: r3->field_f = r2
    //     0x8688a8: stur            w2, [x3, #0xf]
    // 0x8688ac: LoadField: r0 = r2->field_43
    //     0x8688ac: ldur            w0, [x2, #0x43]
    // 0x8688b0: DecompressPointer r0
    //     0x8688b0: add             x0, x0, HEAP, lsl #32
    // 0x8688b4: cmp             w0, NULL
    // 0x8688b8: b.eq            #0x868d10
    // 0x8688bc: StoreField: r2->field_3f = r0
    //     0x8688bc: stur            w0, [x2, #0x3f]
    //     0x8688c0: ldurb           w16, [x2, #-1]
    //     0x8688c4: ldurb           w17, [x0, #-1]
    //     0x8688c8: and             x16, x17, x16, lsr #2
    //     0x8688cc: tst             x16, HEAP, lsr #32
    //     0x8688d0: b.eq            #0x8688d8
    //     0x8688d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8688d8: LoadField: r0 = r2->field_4b
    //     0x8688d8: ldur            w0, [x2, #0x4b]
    // 0x8688dc: DecompressPointer r0
    //     0x8688dc: add             x0, x0, HEAP, lsl #32
    // 0x8688e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8688e4: cmp             w0, w16
    // 0x8688e8: b.eq            #0x868d14
    // 0x8688ec: StoreField: r2->field_47 = r0
    //     0x8688ec: stur            w0, [x2, #0x47]
    //     0x8688f0: ldurb           w16, [x2, #-1]
    //     0x8688f4: ldurb           w17, [x0, #-1]
    //     0x8688f8: and             x16, x17, x16, lsr #2
    //     0x8688fc: tst             x16, HEAP, lsr #32
    //     0x868900: b.eq            #0x868908
    //     0x868904: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x868908: LoadField: r0 = r2->field_67
    //     0x868908: ldur            w0, [x2, #0x67]
    // 0x86890c: DecompressPointer r0
    //     0x86890c: add             x0, x0, HEAP, lsl #32
    // 0x868910: StoreField: r2->field_63 = r0
    //     0x868910: stur            w0, [x2, #0x63]
    //     0x868914: ldurb           w16, [x2, #-1]
    //     0x868918: ldurb           w17, [x0, #-1]
    //     0x86891c: and             x16, x17, x16, lsr #2
    //     0x868920: tst             x16, HEAP, lsr #32
    //     0x868924: b.eq            #0x86892c
    //     0x868928: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x86892c: LoadField: r0 = r2->field_53
    //     0x86892c: ldur            w0, [x2, #0x53]
    // 0x868930: DecompressPointer r0
    //     0x868930: add             x0, x0, HEAP, lsl #32
    // 0x868934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x868938: cmp             w0, w16
    // 0x86893c: b.eq            #0x868d20
    // 0x868940: StoreField: r2->field_4f = r0
    //     0x868940: stur            w0, [x2, #0x4f]
    //     0x868944: ldurb           w16, [x2, #-1]
    //     0x868948: ldurb           w17, [x0, #-1]
    //     0x86894c: and             x16, x17, x16, lsr #2
    //     0x868950: tst             x16, HEAP, lsr #32
    //     0x868954: b.eq            #0x86895c
    //     0x868958: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x86895c: LoadField: r0 = r2->field_5b
    //     0x86895c: ldur            w0, [x2, #0x5b]
    // 0x868960: DecompressPointer r0
    //     0x868960: add             x0, x0, HEAP, lsl #32
    // 0x868964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x868968: cmp             w0, w16
    // 0x86896c: b.eq            #0x868d2c
    // 0x868970: StoreField: r2->field_57 = r0
    //     0x868970: stur            w0, [x2, #0x57]
    //     0x868974: ldurb           w16, [x2, #-1]
    //     0x868978: ldurb           w17, [x0, #-1]
    //     0x86897c: and             x16, x17, x16, lsr #2
    //     0x868980: tst             x16, HEAP, lsr #32
    //     0x868984: b.eq            #0x86898c
    //     0x868988: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x86898c: LoadField: r0 = r2->field_7f
    //     0x86898c: ldur            w0, [x2, #0x7f]
    // 0x868990: DecompressPointer r0
    //     0x868990: add             x0, x0, HEAP, lsl #32
    // 0x868994: stur            x0, [fp, #-0x18]
    // 0x868998: LoadField: r1 = r0->field_13
    //     0x868998: ldur            w1, [x0, #0x13]
    // 0x86899c: r4 = LoadInt32Instr(r1)
    //     0x86899c: sbfx            x4, x1, #1, #0x1f
    // 0x8689a0: asr             x1, x4, #1
    // 0x8689a4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8689a4: ldur            w4, [x0, #0x17]
    // 0x8689a8: r5 = LoadInt32Instr(r4)
    //     0x8689a8: sbfx            x5, x4, #1, #0x1f
    // 0x8689ac: sub             x4, x1, x5
    // 0x8689b0: cbnz            x4, #0x8689c8
    // 0x8689b4: d0 = 1.000000
    //     0x8689b4: fmov            d0, #1.00000000
    // 0x8689b8: StoreField: r2->field_83 = d0
    //     0x8689b8: stur            d0, [x2, #0x83]
    // 0x8689bc: StoreField: r2->field_8b = rZR
    //     0x8689bc: stur            xzr, [x2, #0x8b]
    // 0x8689c0: mov             x3, x2
    // 0x8689c4: b               #0x868a84
    // 0x8689c8: mov             x1, x2
    // 0x8689cc: r0 = _scaleFactor()
    //     0x8689cc: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x8689d0: ldur            x0, [fp, #-8]
    // 0x8689d4: LoadField: r1 = r0->field_47
    //     0x8689d4: ldur            w1, [x0, #0x47]
    // 0x8689d8: DecompressPointer r1
    //     0x8689d8: add             x1, x1, HEAP, lsl #32
    // 0x8689dc: LoadField: d1 = r1->field_7
    //     0x8689dc: ldur            d1, [x1, #7]
    // 0x8689e0: d2 = 0.000000
    //     0x8689e0: eor             v2.16b, v2.16b, v2.16b
    // 0x8689e4: fcmp            d1, d2
    // 0x8689e8: b.le            #0x868a04
    // 0x8689ec: LoadField: r1 = r0->field_4b
    //     0x8689ec: ldur            w1, [x0, #0x4b]
    // 0x8689f0: DecompressPointer r1
    //     0x8689f0: add             x1, x1, HEAP, lsl #32
    // 0x8689f4: LoadField: d2 = r1->field_7
    //     0x8689f4: ldur            d2, [x1, #7]
    // 0x8689f8: fdiv            d3, d2, d1
    // 0x8689fc: mov             v1.16b, v3.16b
    // 0x868a00: b               #0x868a08
    // 0x868a04: d1 = 1.000000
    //     0x868a04: fmov            d1, #1.00000000
    // 0x868a08: ldur            x2, [fp, #-0x18]
    // 0x868a0c: fdiv            d2, d0, d1
    // 0x868a10: StoreField: r0->field_83 = d2
    //     0x868a10: stur            d2, [x0, #0x83]
    // 0x868a14: r1 = <_PointerPanZoomData>
    //     0x868a14: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x868a18: ldr             x1, [x1, #0xe08]
    // 0x868a1c: r0 = _CompactValuesIterable()
    //     0x868a1c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x868a20: mov             x3, x0
    // 0x868a24: ldur            x0, [fp, #-0x18]
    // 0x868a28: stur            x3, [fp, #-0x28]
    // 0x868a2c: StoreField: r3->field_b = r0
    //     0x868a2c: stur            w0, [x3, #0xb]
    // 0x868a30: r1 = Function '<anonymous closure>':.
    //     0x868a30: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e78] AnonymousClosure: (0x86a03c), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x868a34: ldr             x1, [x1, #0xe78]
    // 0x868a38: r2 = Null
    //     0x868a38: mov             x2, NULL
    // 0x868a3c: r0 = AllocateClosure()
    //     0x868a3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x868a40: r16 = <double>
    //     0x868a40: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x868a44: ldur            lr, [fp, #-0x28]
    // 0x868a48: stp             lr, x16, [SP, #8]
    // 0x868a4c: str             x0, [SP]
    // 0x868a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x868a50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x868a54: r0 = map()
    //     0x868a54: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x868a58: r1 = Function '<anonymous closure>':.
    //     0x868a58: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e80] AnonymousClosure: (0x868810), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x868a5c: ldr             x1, [x1, #0xe80]
    // 0x868a60: r2 = Null
    //     0x868a60: mov             x2, NULL
    // 0x868a64: stur            x0, [fp, #-0x18]
    // 0x868a68: r0 = AllocateClosure()
    //     0x868a68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x868a6c: ldur            x1, [fp, #-0x18]
    // 0x868a70: mov             x2, x0
    // 0x868a74: r0 = reduce()
    //     0x868a74: bl              #0x949294  ; [dart:core] Iterable::reduce
    // 0x868a78: LoadField: d0 = r0->field_7
    //     0x868a78: ldur            d0, [x0, #7]
    // 0x868a7c: ldur            x3, [fp, #-8]
    // 0x868a80: StoreField: r3->field_8b = d0
    //     0x868a80: stur            d0, [x3, #0x8b]
    // 0x868a84: LoadField: r0 = r3->field_33
    //     0x868a84: ldur            w0, [x3, #0x33]
    // 0x868a88: DecompressPointer r0
    //     0x868a88: add             x0, x0, HEAP, lsl #32
    // 0x868a8c: r16 = Instance__ScaleState
    //     0x868a8c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45dd0] Obj!_ScaleState@ea3bb1
    //     0x868a90: ldr             x16, [x16, #0xdd0]
    // 0x868a94: cmp             w0, w16
    // 0x868a98: b.ne            #0x868ca0
    // 0x868a9c: LoadField: r0 = r3->field_2f
    //     0x868a9c: ldur            w0, [x3, #0x2f]
    // 0x868aa0: DecompressPointer r0
    //     0x868aa0: add             x0, x0, HEAP, lsl #32
    // 0x868aa4: cmp             w0, NULL
    // 0x868aa8: b.eq            #0x868c30
    // 0x868aac: ldur            x2, [fp, #-0x10]
    // 0x868ab0: LoadField: r4 = r3->field_73
    //     0x868ab0: ldur            w4, [x3, #0x73]
    // 0x868ab4: DecompressPointer r4
    //     0x868ab4: add             x4, x4, HEAP, lsl #32
    // 0x868ab8: stur            x4, [fp, #-0x18]
    // 0x868abc: r0 = BoxInt64Instr(r2)
    //     0x868abc: sbfiz           x0, x2, #1, #0x1f
    //     0x868ac0: cmp             x2, x0, asr #1
    //     0x868ac4: b.eq            #0x868ad0
    //     0x868ac8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x868acc: stur            x2, [x0, #7]
    // 0x868ad0: mov             x1, x4
    // 0x868ad4: mov             x2, x0
    // 0x868ad8: r0 = _getValueOrData()
    //     0x868ad8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x868adc: mov             x1, x0
    // 0x868ae0: ldur            x0, [fp, #-0x18]
    // 0x868ae4: LoadField: r2 = r0->field_f
    //     0x868ae4: ldur            w2, [x0, #0xf]
    // 0x868ae8: DecompressPointer r2
    //     0x868ae8: add             x2, x2, HEAP, lsl #32
    // 0x868aec: cmp             w2, w1
    // 0x868af0: b.ne            #0x868af8
    // 0x868af4: r1 = Null
    //     0x868af4: mov             x1, NULL
    // 0x868af8: ldur            x2, [fp, #-0x20]
    // 0x868afc: cmp             w1, NULL
    // 0x868b00: b.eq            #0x868d38
    // 0x868b04: r0 = getVelocity()
    //     0x868b04: bl              #0x868ff0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x868b08: mov             x1, x0
    // 0x868b0c: ldur            x2, [fp, #-0x20]
    // 0x868b10: StoreField: r2->field_13 = r0
    //     0x868b10: stur            w0, [x2, #0x13]
    //     0x868b14: ldurb           w16, [x2, #-1]
    //     0x868b18: ldurb           w17, [x0, #-1]
    //     0x868b1c: and             x16, x17, x16, lsr #2
    //     0x868b20: tst             x16, HEAP, lsr #32
    //     0x868b24: b.eq            #0x868b2c
    //     0x868b28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x868b2c: r0 = _isFlingGesture()
    //     0x868b2c: bl              #0x868fb8  ; [package:flutter/src/gestures/scale.dart] ::_isFlingGesture
    // 0x868b30: tbnz            w0, #4, #0x868c08
    // 0x868b34: ldur            x2, [fp, #-0x20]
    // 0x868b38: LoadField: r0 = r2->field_13
    //     0x868b38: ldur            w0, [x2, #0x13]
    // 0x868b3c: DecompressPointer r0
    //     0x868b3c: add             x0, x0, HEAP, lsl #32
    // 0x868b40: LoadField: r3 = r0->field_7
    //     0x868b40: ldur            w3, [x0, #7]
    // 0x868b44: DecompressPointer r3
    //     0x868b44: add             x3, x3, HEAP, lsl #32
    // 0x868b48: mov             x1, x3
    // 0x868b4c: stur            x3, [fp, #-0x18]
    // 0x868b50: r0 = distanceSquared()
    //     0x868b50: bl              #0x868fa0  ; [dart:ui] Offset::distanceSquared
    // 0x868b54: mov             v1.16b, v0.16b
    // 0x868b58: d0 = 64000000.000000
    //     0x868b58: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e88] IMM: double(6.4e+07) from 0x418e848000000000
    //     0x868b5c: ldr             d0, [x17, #0xe88]
    // 0x868b60: fcmp            d1, d0
    // 0x868b64: b.le            #0x868bdc
    // 0x868b68: ldur            x2, [fp, #-0x20]
    // 0x868b6c: ldur            x1, [fp, #-0x18]
    // 0x868b70: LoadField: d0 = r1->field_7
    //     0x868b70: ldur            d0, [x1, #7]
    // 0x868b74: fmul            d1, d0, d0
    // 0x868b78: LoadField: d0 = r1->field_f
    //     0x868b78: ldur            d0, [x1, #0xf]
    // 0x868b7c: fmul            d2, d0, d0
    // 0x868b80: fadd            d0, d1, d2
    // 0x868b84: fsqrt           d1, d0
    // 0x868b88: mov             v0.16b, v1.16b
    // 0x868b8c: r0 = /()
    //     0x868b8c: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x868b90: mov             x1, x0
    // 0x868b94: d0 = 8000.000000
    //     0x868b94: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0x868b98: ldr             d0, [x17, #0xe90]
    // 0x868b9c: r0 = *()
    //     0x868b9c: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0x868ba0: stur            x0, [fp, #-0x18]
    // 0x868ba4: r0 = Velocity()
    //     0x868ba4: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x868ba8: mov             x1, x0
    // 0x868bac: ldur            x0, [fp, #-0x18]
    // 0x868bb0: StoreField: r1->field_7 = r0
    //     0x868bb0: stur            w0, [x1, #7]
    // 0x868bb4: mov             x0, x1
    // 0x868bb8: ldur            x2, [fp, #-0x20]
    // 0x868bbc: StoreField: r2->field_13 = r0
    //     0x868bbc: stur            w0, [x2, #0x13]
    //     0x868bc0: ldurb           w16, [x2, #-1]
    //     0x868bc4: ldurb           w17, [x0, #-1]
    //     0x868bc8: and             x16, x17, x16, lsr #2
    //     0x868bcc: tst             x16, HEAP, lsr #32
    //     0x868bd0: b.eq            #0x868bd8
    //     0x868bd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x868bd8: b               #0x868be0
    // 0x868bdc: ldur            x2, [fp, #-0x20]
    // 0x868be0: r1 = Function '<anonymous closure>':.
    //     0x868be0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e98] AnonymousClosure: (0x869f68), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x868be4: ldr             x1, [x1, #0xe98]
    // 0x868be8: r0 = AllocateClosure()
    //     0x868be8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x868bec: r16 = <void?>
    //     0x868bec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x868bf0: ldur            lr, [fp, #-8]
    // 0x868bf4: stp             lr, x16, [SP, #8]
    // 0x868bf8: str             x0, [SP]
    // 0x868bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x868bfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x868c00: r0 = invokeCallback()
    //     0x868c00: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x868c04: b               #0x868c30
    // 0x868c08: ldur            x2, [fp, #-0x20]
    // 0x868c0c: r1 = Function '<anonymous closure>':.
    //     0x868c0c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ea0] AnonymousClosure: (0x8691f4), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x868c10: ldr             x1, [x1, #0xea0]
    // 0x868c14: r0 = AllocateClosure()
    //     0x868c14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x868c18: r16 = <void?>
    //     0x868c18: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x868c1c: ldur            lr, [fp, #-8]
    // 0x868c20: stp             lr, x16, [SP, #8]
    // 0x868c24: str             x0, [SP]
    // 0x868c28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x868c28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x868c2c: r0 = invokeCallback()
    //     0x868c2c: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x868c30: ldur            x0, [fp, #-8]
    // 0x868c34: r1 = Instance__ScaleState
    //     0x868c34: add             x1, PP, #0x45, lsl #12  ; [pp+0x45dc8] Obj!_ScaleState@ea3b91
    //     0x868c38: ldr             x1, [x1, #0xdc8]
    // 0x868c3c: StoreField: r0->field_33 = r1
    //     0x868c3c: stur            w1, [x0, #0x33]
    // 0x868c40: r0 = VelocityTracker()
    //     0x868c40: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x868c44: stur            x0, [fp, #-0x18]
    // 0x868c48: StoreField: r0->field_13 = rZR
    //     0x868c48: stur            xzr, [x0, #0x13]
    // 0x868c4c: r1 = <_PointAtTime?>
    //     0x868c4c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0x868c50: ldr             x1, [x1, #0x870]
    // 0x868c54: r2 = 40
    //     0x868c54: movz            x2, #0x28
    // 0x868c58: r0 = AllocateArray()
    //     0x868c58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x868c5c: mov             x1, x0
    // 0x868c60: ldur            x0, [fp, #-0x18]
    // 0x868c64: StoreField: r0->field_f = r1
    //     0x868c64: stur            w1, [x0, #0xf]
    // 0x868c68: r1 = Instance_PointerDeviceKind
    //     0x868c68: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x868c6c: StoreField: r0->field_7 = r1
    //     0x868c6c: stur            w1, [x0, #7]
    // 0x868c70: ldur            x2, [fp, #-8]
    // 0x868c74: StoreField: r2->field_77 = r0
    //     0x868c74: stur            w0, [x2, #0x77]
    //     0x868c78: ldurb           w16, [x2, #-1]
    //     0x868c7c: ldurb           w17, [x0, #-1]
    //     0x868c80: and             x16, x17, x16, lsr #2
    //     0x868c84: tst             x16, HEAP, lsr #32
    //     0x868c88: b.eq            #0x868c90
    //     0x868c8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x868c90: r0 = false
    //     0x868c90: add             x0, NULL, #0x30  ; false
    // 0x868c94: LeaveFrame
    //     0x868c94: mov             SP, fp
    //     0x868c98: ldp             fp, lr, [SP], #0x10
    // 0x868c9c: ret
    //     0x868c9c: ret             
    // 0x868ca0: mov             x2, x3
    // 0x868ca4: r1 = Instance_PointerDeviceKind
    //     0x868ca4: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x868ca8: r0 = VelocityTracker()
    //     0x868ca8: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x868cac: stur            x0, [fp, #-0x18]
    // 0x868cb0: StoreField: r0->field_13 = rZR
    //     0x868cb0: stur            xzr, [x0, #0x13]
    // 0x868cb4: r1 = <_PointAtTime?>
    //     0x868cb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0x868cb8: ldr             x1, [x1, #0x870]
    // 0x868cbc: r2 = 40
    //     0x868cbc: movz            x2, #0x28
    // 0x868cc0: r0 = AllocateArray()
    //     0x868cc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x868cc4: mov             x1, x0
    // 0x868cc8: ldur            x0, [fp, #-0x18]
    // 0x868ccc: StoreField: r0->field_f = r1
    //     0x868ccc: stur            w1, [x0, #0xf]
    // 0x868cd0: r1 = Instance_PointerDeviceKind
    //     0x868cd0: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x868cd4: StoreField: r0->field_7 = r1
    //     0x868cd4: stur            w1, [x0, #7]
    // 0x868cd8: ldur            x1, [fp, #-8]
    // 0x868cdc: StoreField: r1->field_77 = r0
    //     0x868cdc: stur            w0, [x1, #0x77]
    //     0x868ce0: ldurb           w16, [x1, #-1]
    //     0x868ce4: ldurb           w17, [x0, #-1]
    //     0x868ce8: and             x16, x17, x16, lsr #2
    //     0x868cec: tst             x16, HEAP, lsr #32
    //     0x868cf0: b.eq            #0x868cf8
    //     0x868cf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x868cf8: r0 = true
    //     0x868cf8: add             x0, NULL, #0x20  ; true
    // 0x868cfc: LeaveFrame
    //     0x868cfc: mov             SP, fp
    //     0x868d00: ldp             fp, lr, [SP], #0x10
    // 0x868d04: ret
    //     0x868d04: ret             
    // 0x868d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868d0c: b               #0x868894
    // 0x868d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x868d10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x868d14: r9 = _currentSpan
    //     0x868d14: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de0] Field <ScaleGestureRecognizer._currentSpan@549213599>: late (offset: 0x4c)
    //     0x868d18: ldr             x9, [x9, #0xde0]
    // 0x868d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x868d1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x868d20: r9 = _currentHorizontalSpan
    //     0x868d20: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e58] Field <ScaleGestureRecognizer._currentHorizontalSpan@549213599>: late (offset: 0x54)
    //     0x868d24: ldr             x9, [x9, #0xe58]
    // 0x868d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x868d28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x868d2c: r9 = _currentVerticalSpan
    //     0x868d2c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e38] Field <ScaleGestureRecognizer._currentVerticalSpan@549213599>: late (offset: 0x5c)
    //     0x868d30: ldr             x9, [x9, #0xe38]
    // 0x868d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x868d34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x868d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x868d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scaleFactor(/* No info */) {
    // ** addr: 0x869078, size: 0x17c
    // 0x869078: EnterFrame
    //     0x869078: stp             fp, lr, [SP, #-0x10]!
    //     0x86907c: mov             fp, SP
    // 0x869080: AllocStack(0x28)
    //     0x869080: sub             SP, SP, #0x28
    // 0x869084: d0 = 0.000000
    //     0x869084: eor             v0.16b, v0.16b, v0.16b
    // 0x869088: mov             x0, x1
    // 0x86908c: stur            x1, [fp, #-0x10]
    // 0x869090: CheckStackOverflow
    //     0x869090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869094: cmp             SP, x16
    //     0x869098: b.ls            #0x8691cc
    // 0x86909c: LoadField: r1 = r0->field_47
    //     0x86909c: ldur            w1, [x0, #0x47]
    // 0x8690a0: DecompressPointer r1
    //     0x8690a0: add             x1, x1, HEAP, lsl #32
    // 0x8690a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8690a8: cmp             w1, w16
    // 0x8690ac: b.eq            #0x8691d4
    // 0x8690b0: LoadField: d1 = r1->field_7
    //     0x8690b0: ldur            d1, [x1, #7]
    // 0x8690b4: fcmp            d1, d0
    // 0x8690b8: b.le            #0x8690e0
    // 0x8690bc: LoadField: r1 = r0->field_4b
    //     0x8690bc: ldur            w1, [x0, #0x4b]
    // 0x8690c0: DecompressPointer r1
    //     0x8690c0: add             x1, x1, HEAP, lsl #32
    // 0x8690c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8690c8: cmp             w1, w16
    // 0x8690cc: b.eq            #0x8691e0
    // 0x8690d0: LoadField: d0 = r1->field_7
    //     0x8690d0: ldur            d0, [x1, #7]
    // 0x8690d4: fdiv            d2, d0, d1
    // 0x8690d8: mov             v0.16b, v2.16b
    // 0x8690dc: b               #0x8690e4
    // 0x8690e0: d0 = 1.000000
    //     0x8690e0: fmov            d0, #1.00000000
    // 0x8690e4: stur            d0, [fp, #-0x28]
    // 0x8690e8: LoadField: r2 = r0->field_7f
    //     0x8690e8: ldur            w2, [x0, #0x7f]
    // 0x8690ec: DecompressPointer r2
    //     0x8690ec: add             x2, x2, HEAP, lsl #32
    // 0x8690f0: stur            x2, [fp, #-8]
    // 0x8690f4: r1 = <_PointerPanZoomData>
    //     0x8690f4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x8690f8: ldr             x1, [x1, #0xe08]
    // 0x8690fc: r0 = _CompactValuesIterable()
    //     0x8690fc: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x869100: mov             x1, x0
    // 0x869104: ldur            x0, [fp, #-8]
    // 0x869108: StoreField: r1->field_b = r0
    //     0x869108: stur            w0, [x1, #0xb]
    // 0x86910c: r0 = iterator()
    //     0x86910c: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x869110: stur            x0, [fp, #-0x18]
    // 0x869114: LoadField: r2 = r0->field_7
    //     0x869114: ldur            w2, [x0, #7]
    // 0x869118: DecompressPointer r2
    //     0x869118: add             x2, x2, HEAP, lsl #32
    // 0x86911c: stur            x2, [fp, #-8]
    // 0x869120: ldur            d0, [fp, #-0x28]
    // 0x869124: ldur            x3, [fp, #-0x10]
    // 0x869128: stur            d0, [fp, #-0x28]
    // 0x86912c: CheckStackOverflow
    //     0x86912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869130: cmp             SP, x16
    //     0x869134: b.ls            #0x8691ec
    // 0x869138: mov             x1, x0
    // 0x86913c: r0 = moveNext()
    //     0x86913c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x869140: tbnz            w0, #4, #0x8691bc
    // 0x869144: ldur            x3, [fp, #-0x18]
    // 0x869148: LoadField: r4 = r3->field_33
    //     0x869148: ldur            w4, [x3, #0x33]
    // 0x86914c: DecompressPointer r4
    //     0x86914c: add             x4, x4, HEAP, lsl #32
    // 0x869150: stur            x4, [fp, #-0x20]
    // 0x869154: cmp             w4, NULL
    // 0x869158: b.ne            #0x86918c
    // 0x86915c: mov             x0, x4
    // 0x869160: ldur            x2, [fp, #-8]
    // 0x869164: r1 = Null
    //     0x869164: mov             x1, NULL
    // 0x869168: cmp             w2, NULL
    // 0x86916c: b.eq            #0x86918c
    // 0x869170: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x869170: ldur            w4, [x2, #0x17]
    // 0x869174: DecompressPointer r4
    //     0x869174: add             x4, x4, HEAP, lsl #32
    // 0x869178: r8 = X0
    //     0x869178: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x86917c: LoadField: r9 = r4->field_7
    //     0x86917c: ldur            x9, [x4, #7]
    // 0x869180: r3 = Null
    //     0x869180: add             x3, PP, #0x45, lsl #12  ; [pp+0x45e68] Null
    //     0x869184: ldr             x3, [x3, #0xe68]
    // 0x869188: blr             x9
    // 0x86918c: ldur            x1, [fp, #-0x10]
    // 0x869190: ldur            d0, [fp, #-0x28]
    // 0x869194: ldur            x0, [fp, #-0x20]
    // 0x869198: LoadField: d1 = r0->field_13
    //     0x869198: ldur            d1, [x0, #0x13]
    // 0x86919c: LoadField: d2 = r1->field_83
    //     0x86919c: ldur            d2, [x1, #0x83]
    // 0x8691a0: fdiv            d3, d1, d2
    // 0x8691a4: fmul            d1, d0, d3
    // 0x8691a8: mov             v0.16b, v1.16b
    // 0x8691ac: mov             x3, x1
    // 0x8691b0: ldur            x0, [fp, #-0x18]
    // 0x8691b4: ldur            x2, [fp, #-8]
    // 0x8691b8: b               #0x869128
    // 0x8691bc: ldur            d0, [fp, #-0x28]
    // 0x8691c0: LeaveFrame
    //     0x8691c0: mov             SP, fp
    //     0x8691c4: ldp             fp, lr, [SP], #0x10
    // 0x8691c8: ret
    //     0x8691c8: ret             
    // 0x8691cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8691cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8691d0: b               #0x86909c
    // 0x8691d4: r9 = _initialSpan
    //     0x8691d4: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de8] Field <ScaleGestureRecognizer._initialSpan@549213599>: late (offset: 0x48)
    //     0x8691d8: ldr             x9, [x9, #0xde8]
    // 0x8691dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8691dc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8691e0: r9 = _currentSpan
    //     0x8691e0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de0] Field <ScaleGestureRecognizer._currentSpan@549213599>: late (offset: 0x4c)
    //     0x8691e4: ldr             x9, [x9, #0xde0]
    // 0x8691e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8691e8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8691ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x8691ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8691f0: b               #0x869138
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8691f4, size: 0xc4
    // 0x8691f4: EnterFrame
    //     0x8691f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8691f8: mov             fp, SP
    // 0x8691fc: AllocStack(0x10)
    //     0x8691fc: sub             SP, SP, #0x10
    // 0x869200: SetupParameters([dynamic _ /* r0 */])
    //     0x869200: ldr             x0, [fp, #0x10]
    //     0x869204: ldur            w2, [x0, #0x17]
    //     0x869208: add             x2, x2, HEAP, lsl #32
    //     0x86920c: stur            x2, [fp, #-0x10]
    // 0x869210: CheckStackOverflow
    //     0x869210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869214: cmp             SP, x16
    //     0x869218: b.ls            #0x8692ac
    // 0x86921c: LoadField: r0 = r2->field_f
    //     0x86921c: ldur            w0, [x2, #0xf]
    // 0x869220: DecompressPointer r0
    //     0x869220: add             x0, x0, HEAP, lsl #32
    // 0x869224: LoadField: r3 = r0->field_2f
    //     0x869224: ldur            w3, [x0, #0x2f]
    // 0x869228: DecompressPointer r3
    //     0x869228: add             x3, x3, HEAP, lsl #32
    // 0x86922c: stur            x3, [fp, #-8]
    // 0x869230: cmp             w3, NULL
    // 0x869234: b.eq            #0x8692b4
    // 0x869238: LoadField: r1 = r0->field_77
    //     0x869238: ldur            w1, [x0, #0x77]
    // 0x86923c: DecompressPointer r1
    //     0x86923c: add             x1, x1, HEAP, lsl #32
    // 0x869240: cmp             w1, NULL
    // 0x869244: b.ne            #0x869254
    // 0x869248: mov             x0, x2
    // 0x86924c: mov             x2, x3
    // 0x869250: b               #0x869260
    // 0x869254: r0 = getVelocity()
    //     0x869254: bl              #0x868ff0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x869258: ldur            x0, [fp, #-0x10]
    // 0x86925c: ldur            x2, [fp, #-8]
    // 0x869260: LoadField: r1 = r0->field_f
    //     0x869260: ldur            w1, [x0, #0xf]
    // 0x869264: DecompressPointer r1
    //     0x869264: add             x1, x1, HEAP, lsl #32
    // 0x869268: r0 = pointerCount()
    //     0x869268: bl              #0x869f1c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x86926c: r0 = ScaleEndDetails()
    //     0x86926c: bl              #0x869f10  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0xc)
    // 0x869270: mov             x1, x0
    // 0x869274: r0 = Instance_Velocity
    //     0x869274: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0x869278: ldr             x0, [x0, #0xea8]
    // 0x86927c: StoreField: r1->field_7 = r0
    //     0x86927c: stur            w0, [x1, #7]
    // 0x869280: ldur            x0, [fp, #-8]
    // 0x869284: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x869284: ldur            w2, [x0, #0x17]
    // 0x869288: DecompressPointer r2
    //     0x869288: add             x2, x2, HEAP, lsl #32
    // 0x86928c: mov             x16, x1
    // 0x869290: mov             x1, x2
    // 0x869294: mov             x2, x16
    // 0x869298: r0 = handleScaleEnd()
    //     0x869298: bl              #0x8692f4  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x86929c: r0 = Null
    //     0x86929c: mov             x0, NULL
    // 0x8692a0: LeaveFrame
    //     0x8692a0: mov             SP, fp
    //     0x8692a4: ldp             fp, lr, [SP], #0x10
    // 0x8692a8: ret
    //     0x8692a8: ret             
    // 0x8692ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8692ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8692b0: b               #0x86921c
    // 0x8692b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8692b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pointerCount(/* No info */) {
    // ** addr: 0x869f1c, size: 0x4c
    // 0x869f1c: EnterFrame
    //     0x869f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x869f20: mov             fp, SP
    // 0x869f24: LoadField: r2 = r1->field_7f
    //     0x869f24: ldur            w2, [x1, #0x7f]
    // 0x869f28: DecompressPointer r2
    //     0x869f28: add             x2, x2, HEAP, lsl #32
    // 0x869f2c: LoadField: r3 = r2->field_13
    //     0x869f2c: ldur            w3, [x2, #0x13]
    // 0x869f30: r4 = LoadInt32Instr(r3)
    //     0x869f30: sbfx            x4, x3, #1, #0x1f
    // 0x869f34: asr             x3, x4, #1
    // 0x869f38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x869f38: ldur            w4, [x2, #0x17]
    // 0x869f3c: r2 = LoadInt32Instr(r4)
    //     0x869f3c: sbfx            x2, x4, #1, #0x1f
    // 0x869f40: sub             x4, x3, x2
    // 0x869f44: lsl             x2, x4, #1
    // 0x869f48: LoadField: r3 = r1->field_6f
    //     0x869f48: ldur            w3, [x1, #0x6f]
    // 0x869f4c: DecompressPointer r3
    //     0x869f4c: add             x3, x3, HEAP, lsl #32
    // 0x869f50: LoadField: r1 = r3->field_b
    //     0x869f50: ldur            w1, [x3, #0xb]
    // 0x869f54: r3 = LoadInt32Instr(r1)
    //     0x869f54: sbfx            x3, x1, #1, #0x1f
    // 0x869f58: add             x0, x2, x3
    // 0x869f5c: LeaveFrame
    //     0x869f5c: mov             SP, fp
    //     0x869f60: ldp             fp, lr, [SP], #0x10
    // 0x869f64: ret
    //     0x869f64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x869f68, size: 0xd4
    // 0x869f68: EnterFrame
    //     0x869f68: stp             fp, lr, [SP, #-0x10]!
    //     0x869f6c: mov             fp, SP
    // 0x869f70: AllocStack(0x18)
    //     0x869f70: sub             SP, SP, #0x18
    // 0x869f74: SetupParameters([dynamic _ /* r0 */])
    //     0x869f74: ldr             x0, [fp, #0x10]
    //     0x869f78: ldur            w2, [x0, #0x17]
    //     0x869f7c: add             x2, x2, HEAP, lsl #32
    //     0x869f80: stur            x2, [fp, #-0x18]
    // 0x869f84: CheckStackOverflow
    //     0x869f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869f88: cmp             SP, x16
    //     0x869f8c: b.ls            #0x86a030
    // 0x869f90: LoadField: r0 = r2->field_f
    //     0x869f90: ldur            w0, [x2, #0xf]
    // 0x869f94: DecompressPointer r0
    //     0x869f94: add             x0, x0, HEAP, lsl #32
    // 0x869f98: LoadField: r3 = r0->field_2f
    //     0x869f98: ldur            w3, [x0, #0x2f]
    // 0x869f9c: DecompressPointer r3
    //     0x869f9c: add             x3, x3, HEAP, lsl #32
    // 0x869fa0: stur            x3, [fp, #-0x10]
    // 0x869fa4: cmp             w3, NULL
    // 0x869fa8: b.eq            #0x86a038
    // 0x869fac: LoadField: r4 = r2->field_13
    //     0x869fac: ldur            w4, [x2, #0x13]
    // 0x869fb0: DecompressPointer r4
    //     0x869fb0: add             x4, x4, HEAP, lsl #32
    // 0x869fb4: stur            x4, [fp, #-8]
    // 0x869fb8: LoadField: r1 = r0->field_77
    //     0x869fb8: ldur            w1, [x0, #0x77]
    // 0x869fbc: DecompressPointer r1
    //     0x869fbc: add             x1, x1, HEAP, lsl #32
    // 0x869fc0: cmp             w1, NULL
    // 0x869fc4: b.ne            #0x869fd8
    // 0x869fc8: mov             x0, x2
    // 0x869fcc: mov             x2, x3
    // 0x869fd0: mov             x3, x4
    // 0x869fd4: b               #0x869fe8
    // 0x869fd8: r0 = getVelocity()
    //     0x869fd8: bl              #0x868ff0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x869fdc: ldur            x0, [fp, #-0x18]
    // 0x869fe0: ldur            x2, [fp, #-0x10]
    // 0x869fe4: ldur            x3, [fp, #-8]
    // 0x869fe8: LoadField: r1 = r0->field_f
    //     0x869fe8: ldur            w1, [x0, #0xf]
    // 0x869fec: DecompressPointer r1
    //     0x869fec: add             x1, x1, HEAP, lsl #32
    // 0x869ff0: r0 = pointerCount()
    //     0x869ff0: bl              #0x869f1c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x869ff4: r0 = ScaleEndDetails()
    //     0x869ff4: bl              #0x869f10  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0xc)
    // 0x869ff8: mov             x1, x0
    // 0x869ffc: ldur            x0, [fp, #-8]
    // 0x86a000: StoreField: r1->field_7 = r0
    //     0x86a000: stur            w0, [x1, #7]
    // 0x86a004: ldur            x0, [fp, #-0x10]
    // 0x86a008: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x86a008: ldur            w2, [x0, #0x17]
    // 0x86a00c: DecompressPointer r2
    //     0x86a00c: add             x2, x2, HEAP, lsl #32
    // 0x86a010: mov             x16, x1
    // 0x86a014: mov             x1, x2
    // 0x86a018: mov             x2, x16
    // 0x86a01c: r0 = handleScaleEnd()
    //     0x86a01c: bl              #0x8692f4  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x86a020: r0 = Null
    //     0x86a020: mov             x0, NULL
    // 0x86a024: LeaveFrame
    //     0x86a024: mov             SP, fp
    //     0x86a028: ldp             fp, lr, [SP], #0x10
    // 0x86a02c: ret
    //     0x86a02c: ret             
    // 0x86a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a034: b               #0x869f90
    // 0x86a038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86a038: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, _PointerPanZoomData) {
    // ** addr: 0x86a03c, size: 0x58
    // 0x86a03c: EnterFrame
    //     0x86a03c: stp             fp, lr, [SP, #-0x10]!
    //     0x86a040: mov             fp, SP
    // 0x86a044: ldr             x1, [fp, #0x10]
    // 0x86a048: LoadField: d0 = r1->field_1b
    //     0x86a048: ldur            d0, [x1, #0x1b]
    // 0x86a04c: r0 = inline_Allocate_Double()
    //     0x86a04c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86a050: add             x0, x0, #0x10
    //     0x86a054: cmp             x1, x0
    //     0x86a058: b.ls            #0x86a084
    //     0x86a05c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86a060: sub             x0, x0, #0xf
    //     0x86a064: movz            x1, #0xe15c
    //     0x86a068: movk            x1, #0x3, lsl #16
    //     0x86a06c: stur            x1, [x0, #-1]
    // 0x86a070: dmb             ishst
    // 0x86a074: StoreField: r0->field_7 = d0
    //     0x86a074: stur            d0, [x0, #7]
    // 0x86a078: LeaveFrame
    //     0x86a078: mov             SP, fp
    //     0x86a07c: ldp             fp, lr, [SP], #0x10
    // 0x86a080: ret
    //     0x86a080: ret             
    // 0x86a084: SaveReg d0
    //     0x86a084: str             q0, [SP, #-0x10]!
    // 0x86a088: r0 = AllocateDouble()
    //     0x86a088: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86a08c: RestoreReg d0
    //     0x86a08c: ldr             q0, [SP], #0x10
    // 0x86a090: b               #0x86a074
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x9670e4, size: 0x84
    // 0x9670e4: EnterFrame
    //     0x9670e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9670e8: mov             fp, SP
    // 0x9670ec: AllocStack(0x8)
    //     0x9670ec: sub             SP, SP, #8
    // 0x9670f0: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9670f0: mov             x0, x1
    //     0x9670f4: stur            x1, [fp, #-8]
    // 0x9670f8: CheckStackOverflow
    //     0x9670f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9670fc: cmp             SP, x16
    //     0x967100: b.ls            #0x967160
    // 0x967104: LoadField: r1 = r0->field_33
    //     0x967104: ldur            w1, [x0, #0x33]
    // 0x967108: DecompressPointer r1
    //     0x967108: add             x1, x1, HEAP, lsl #32
    // 0x96710c: LoadField: r2 = r1->field_7
    //     0x96710c: ldur            x2, [x1, #7]
    // 0x967110: cmp             x2, #1
    // 0x967114: b.gt            #0x967140
    // 0x967118: cmp             x2, #0
    // 0x96711c: b.gt            #0x967128
    // 0x967120: mov             x1, x0
    // 0x967124: b               #0x967144
    // 0x967128: mov             x1, x0
    // 0x96712c: r2 = Instance_GestureDisposition
    //     0x96712c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x967130: ldr             x2, [x2, #8]
    // 0x967134: r0 = resolve()
    //     0x967134: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x967138: ldur            x1, [fp, #-8]
    // 0x96713c: b               #0x967144
    // 0x967140: ldur            x1, [fp, #-8]
    // 0x967144: r2 = Instance__ScaleState
    //     0x967144: add             x2, PP, #0x41, lsl #12  ; [pp+0x41350] Obj!_ScaleState@ea3bd1
    //     0x967148: ldr             x2, [x2, #0x350]
    // 0x96714c: StoreField: r1->field_33 = r2
    //     0x96714c: stur            w2, [x1, #0x33]
    // 0x967150: r0 = Null
    //     0x967150: mov             x0, NULL
    // 0x967154: LeaveFrame
    //     0x967154: mov             SP, fp
    //     0x967158: ldp             fp, lr, [SP], #0x10
    // 0x96715c: ret
    //     0x96715c: ret             
    // 0x967160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967164: b               #0x967104
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x9b097c, size: 0x1a8
    // 0x9b097c: EnterFrame
    //     0x9b097c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0980: mov             fp, SP
    // 0x9b0984: AllocStack(0x30)
    //     0x9b0984: sub             SP, SP, #0x30
    // 0x9b0988: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b0988: mov             x3, x1
    //     0x9b098c: stur            x1, [fp, #-8]
    //     0x9b0990: stur            x2, [fp, #-0x10]
    // 0x9b0994: CheckStackOverflow
    //     0x9b0994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0998: cmp             SP, x16
    //     0x9b099c: b.ls            #0x9b0b1c
    // 0x9b09a0: r0 = LoadClassIdInstr(r2)
    //     0x9b09a0: ldur            x0, [x2, #-1]
    //     0x9b09a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b09a8: mov             x1, x2
    // 0x9b09ac: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b09ac: add             lr, x0, #1
    //     0x9b09b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b09b4: blr             lr
    // 0x9b09b8: mov             x3, x0
    // 0x9b09bc: ldur            x2, [fp, #-0x10]
    // 0x9b09c0: stur            x3, [fp, #-0x18]
    // 0x9b09c4: r0 = LoadClassIdInstr(r2)
    //     0x9b09c4: ldur            x0, [x2, #-1]
    //     0x9b09c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b09cc: mov             x1, x2
    // 0x9b09d0: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9b09d0: movz            x17, #0x3b9e
    //     0x9b09d4: movk            x17, #0x1, lsl #16
    //     0x9b09d8: add             lr, x0, x17
    //     0x9b09dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b09e0: blr             lr
    // 0x9b09e4: ldur            x1, [fp, #-8]
    // 0x9b09e8: ldur            x2, [fp, #-0x18]
    // 0x9b09ec: mov             x3, x0
    // 0x9b09f0: r0 = startTrackingPointer()
    //     0x9b09f0: bl              #0x93f4e8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x9b09f4: ldur            x2, [fp, #-8]
    // 0x9b09f8: LoadField: r3 = r2->field_73
    //     0x9b09f8: ldur            w3, [x2, #0x73]
    // 0x9b09fc: DecompressPointer r3
    //     0x9b09fc: add             x3, x3, HEAP, lsl #32
    // 0x9b0a00: ldur            x4, [fp, #-0x10]
    // 0x9b0a04: stur            x3, [fp, #-0x20]
    // 0x9b0a08: r0 = LoadClassIdInstr(r4)
    //     0x9b0a08: ldur            x0, [x4, #-1]
    //     0x9b0a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0a10: mov             x1, x4
    // 0x9b0a14: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b0a14: add             lr, x0, #1
    //     0x9b0a18: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0a1c: blr             lr
    // 0x9b0a20: mov             x3, x0
    // 0x9b0a24: ldur            x2, [fp, #-0x10]
    // 0x9b0a28: stur            x3, [fp, #-0x18]
    // 0x9b0a2c: r0 = LoadClassIdInstr(r2)
    //     0x9b0a2c: ldur            x0, [x2, #-1]
    //     0x9b0a30: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0a34: mov             x1, x2
    // 0x9b0a38: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b0a38: movz            x17, #0x472c
    //     0x9b0a3c: add             lr, x0, x17
    //     0x9b0a40: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0a44: blr             lr
    // 0x9b0a48: stur            x0, [fp, #-0x28]
    // 0x9b0a4c: r0 = VelocityTracker()
    //     0x9b0a4c: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x9b0a50: stur            x0, [fp, #-0x30]
    // 0x9b0a54: StoreField: r0->field_13 = rZR
    //     0x9b0a54: stur            xzr, [x0, #0x13]
    // 0x9b0a58: r1 = <_PointAtTime?>
    //     0x9b0a58: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0x9b0a5c: ldr             x1, [x1, #0x870]
    // 0x9b0a60: r2 = 40
    //     0x9b0a60: movz            x2, #0x28
    // 0x9b0a64: r0 = AllocateArray()
    //     0x9b0a64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b0a68: ldur            x3, [fp, #-0x30]
    // 0x9b0a6c: StoreField: r3->field_f = r0
    //     0x9b0a6c: stur            w0, [x3, #0xf]
    // 0x9b0a70: ldur            x0, [fp, #-0x28]
    // 0x9b0a74: StoreField: r3->field_7 = r0
    //     0x9b0a74: stur            w0, [x3, #7]
    // 0x9b0a78: ldur            x2, [fp, #-0x18]
    // 0x9b0a7c: r0 = BoxInt64Instr(r2)
    //     0x9b0a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b0a80: cmp             x2, x0, asr #1
    //     0x9b0a84: b.eq            #0x9b0a90
    //     0x9b0a88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b0a8c: stur            x2, [x0, #7]
    // 0x9b0a90: ldur            x1, [fp, #-0x20]
    // 0x9b0a94: mov             x2, x0
    // 0x9b0a98: r0 = []=()
    //     0x9b0a98: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9b0a9c: ldur            x1, [fp, #-0x10]
    // 0x9b0aa0: r0 = LoadClassIdInstr(r1)
    //     0x9b0aa0: ldur            x0, [x1, #-1]
    //     0x9b0aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0aa8: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9b0aa8: movz            x17, #0x3cc0
    //     0x9b0aac: movk            x17, #0x1, lsl #16
    //     0x9b0ab0: add             lr, x0, x17
    //     0x9b0ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0ab8: blr             lr
    // 0x9b0abc: ldur            x1, [fp, #-8]
    // 0x9b0ac0: StoreField: r1->field_93 = r0
    //     0x9b0ac0: stur            w0, [x1, #0x93]
    //     0x9b0ac4: ldurb           w16, [x1, #-1]
    //     0x9b0ac8: ldurb           w17, [x0, #-1]
    //     0x9b0acc: and             x16, x17, x16, lsr #2
    //     0x9b0ad0: tst             x16, HEAP, lsr #32
    //     0x9b0ad4: b.eq            #0x9b0adc
    //     0x9b0ad8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b0adc: LoadField: r2 = r1->field_33
    //     0x9b0adc: ldur            w2, [x1, #0x33]
    // 0x9b0ae0: DecompressPointer r2
    //     0x9b0ae0: add             x2, x2, HEAP, lsl #32
    // 0x9b0ae4: r16 = Instance__ScaleState
    //     0x9b0ae4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41350] Obj!_ScaleState@ea3bd1
    //     0x9b0ae8: ldr             x16, [x16, #0x350]
    // 0x9b0aec: cmp             w2, w16
    // 0x9b0af0: b.ne            #0x9b0b0c
    // 0x9b0af4: r2 = Instance__ScaleState
    //     0x9b0af4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9b0af8: ldr             x2, [x2, #0xdb8]
    // 0x9b0afc: d0 = 1.000000
    //     0x9b0afc: fmov            d0, #1.00000000
    // 0x9b0b00: StoreField: r1->field_33 = r2
    //     0x9b0b00: stur            w2, [x1, #0x33]
    // 0x9b0b04: StoreField: r1->field_83 = d0
    //     0x9b0b04: stur            d0, [x1, #0x83]
    // 0x9b0b08: StoreField: r1->field_8b = rZR
    //     0x9b0b08: stur            xzr, [x1, #0x8b]
    // 0x9b0b0c: r0 = Null
    //     0x9b0b0c: mov             x0, NULL
    // 0x9b0b10: LeaveFrame
    //     0x9b0b10: mov             SP, fp
    //     0x9b0b14: ldp             fp, lr, [SP], #0x10
    // 0x9b0b18: ret
    //     0x9b0b18: ret             
    // 0x9b0b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0b20: b               #0x9b09a0
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b2f88, size: 0x174
    // 0x9b2f88: EnterFrame
    //     0x9b2f88: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2f8c: mov             fp, SP
    // 0x9b2f90: AllocStack(0x30)
    //     0x9b2f90: sub             SP, SP, #0x30
    // 0x9b2f94: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b2f94: mov             x3, x1
    //     0x9b2f98: mov             x0, x2
    //     0x9b2f9c: stur            x1, [fp, #-8]
    //     0x9b2fa0: stur            x2, [fp, #-0x10]
    // 0x9b2fa4: CheckStackOverflow
    //     0x9b2fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2fa8: cmp             SP, x16
    //     0x9b2fac: b.ls            #0x9b30f4
    // 0x9b2fb0: mov             x1, x3
    // 0x9b2fb4: mov             x2, x0
    // 0x9b2fb8: r0 = addAllowedPointer()
    //     0x9b2fb8: bl              #0x9b148c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x9b2fbc: ldur            x2, [fp, #-8]
    // 0x9b2fc0: LoadField: r3 = r2->field_73
    //     0x9b2fc0: ldur            w3, [x2, #0x73]
    // 0x9b2fc4: DecompressPointer r3
    //     0x9b2fc4: add             x3, x3, HEAP, lsl #32
    // 0x9b2fc8: ldur            x4, [fp, #-0x10]
    // 0x9b2fcc: stur            x3, [fp, #-0x18]
    // 0x9b2fd0: r0 = LoadClassIdInstr(r4)
    //     0x9b2fd0: ldur            x0, [x4, #-1]
    //     0x9b2fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2fd8: mov             x1, x4
    // 0x9b2fdc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b2fdc: add             lr, x0, #1
    //     0x9b2fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2fe4: blr             lr
    // 0x9b2fe8: mov             x3, x0
    // 0x9b2fec: ldur            x2, [fp, #-0x10]
    // 0x9b2ff0: stur            x3, [fp, #-0x20]
    // 0x9b2ff4: r0 = LoadClassIdInstr(r2)
    //     0x9b2ff4: ldur            x0, [x2, #-1]
    //     0x9b2ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2ffc: mov             x1, x2
    // 0x9b3000: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b3000: movz            x17, #0x472c
    //     0x9b3004: add             lr, x0, x17
    //     0x9b3008: ldr             lr, [x21, lr, lsl #3]
    //     0x9b300c: blr             lr
    // 0x9b3010: stur            x0, [fp, #-0x28]
    // 0x9b3014: r0 = VelocityTracker()
    //     0x9b3014: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x9b3018: stur            x0, [fp, #-0x30]
    // 0x9b301c: StoreField: r0->field_13 = rZR
    //     0x9b301c: stur            xzr, [x0, #0x13]
    // 0x9b3020: r1 = <_PointAtTime?>
    //     0x9b3020: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0x9b3024: ldr             x1, [x1, #0x870]
    // 0x9b3028: r2 = 40
    //     0x9b3028: movz            x2, #0x28
    // 0x9b302c: r0 = AllocateArray()
    //     0x9b302c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b3030: ldur            x3, [fp, #-0x30]
    // 0x9b3034: StoreField: r3->field_f = r0
    //     0x9b3034: stur            w0, [x3, #0xf]
    // 0x9b3038: ldur            x0, [fp, #-0x28]
    // 0x9b303c: StoreField: r3->field_7 = r0
    //     0x9b303c: stur            w0, [x3, #7]
    // 0x9b3040: ldur            x2, [fp, #-0x20]
    // 0x9b3044: r0 = BoxInt64Instr(r2)
    //     0x9b3044: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3048: cmp             x2, x0, asr #1
    //     0x9b304c: b.eq            #0x9b3058
    //     0x9b3050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3054: stur            x2, [x0, #7]
    // 0x9b3058: ldur            x1, [fp, #-0x18]
    // 0x9b305c: mov             x2, x0
    // 0x9b3060: r0 = []=()
    //     0x9b3060: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9b3064: ldur            x1, [fp, #-0x10]
    // 0x9b3068: r0 = LoadClassIdInstr(r1)
    //     0x9b3068: ldur            x0, [x1, #-1]
    //     0x9b306c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3070: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9b3070: movz            x17, #0x3cc0
    //     0x9b3074: movk            x17, #0x1, lsl #16
    //     0x9b3078: add             lr, x0, x17
    //     0x9b307c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3080: blr             lr
    // 0x9b3084: ldur            x1, [fp, #-8]
    // 0x9b3088: StoreField: r1->field_93 = r0
    //     0x9b3088: stur            w0, [x1, #0x93]
    //     0x9b308c: ldurb           w16, [x1, #-1]
    //     0x9b3090: ldurb           w17, [x0, #-1]
    //     0x9b3094: and             x16, x17, x16, lsr #2
    //     0x9b3098: tst             x16, HEAP, lsr #32
    //     0x9b309c: b.eq            #0x9b30a4
    //     0x9b30a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b30a4: LoadField: r2 = r1->field_33
    //     0x9b30a4: ldur            w2, [x1, #0x33]
    // 0x9b30a8: DecompressPointer r2
    //     0x9b30a8: add             x2, x2, HEAP, lsl #32
    // 0x9b30ac: r16 = Instance__ScaleState
    //     0x9b30ac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41350] Obj!_ScaleState@ea3bd1
    //     0x9b30b0: ldr             x16, [x16, #0x350]
    // 0x9b30b4: cmp             w2, w16
    // 0x9b30b8: b.ne            #0x9b30e4
    // 0x9b30bc: r3 = Instance__ScaleState
    //     0x9b30bc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9b30c0: ldr             x3, [x3, #0xdb8]
    // 0x9b30c4: r2 = 0.000000
    //     0x9b30c4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9b30c8: StoreField: r1->field_33 = r3
    //     0x9b30c8: stur            w3, [x1, #0x33]
    // 0x9b30cc: StoreField: r1->field_47 = r2
    //     0x9b30cc: stur            w2, [x1, #0x47]
    // 0x9b30d0: StoreField: r1->field_4b = r2
    //     0x9b30d0: stur            w2, [x1, #0x4b]
    // 0x9b30d4: StoreField: r1->field_4f = r2
    //     0x9b30d4: stur            w2, [x1, #0x4f]
    // 0x9b30d8: StoreField: r1->field_53 = r2
    //     0x9b30d8: stur            w2, [x1, #0x53]
    // 0x9b30dc: StoreField: r1->field_57 = r2
    //     0x9b30dc: stur            w2, [x1, #0x57]
    // 0x9b30e0: StoreField: r1->field_5b = r2
    //     0x9b30e0: stur            w2, [x1, #0x5b]
    // 0x9b30e4: r0 = Null
    //     0x9b30e4: mov             x0, NULL
    // 0x9b30e8: LeaveFrame
    //     0x9b30e8: mov             SP, fp
    //     0x9b30ec: ldp             fp, lr, [SP], #0x10
    // 0x9b30f0: ret
    //     0x9b30f0: ret             
    // 0x9b30f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b30f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b30f8: b               #0x9b2fb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e7764, size: 0x4c
    // 0x9e7764: EnterFrame
    //     0x9e7764: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7768: mov             fp, SP
    // 0x9e776c: AllocStack(0x8)
    //     0x9e776c: sub             SP, SP, #8
    // 0x9e7770: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9e7770: mov             x0, x1
    //     0x9e7774: stur            x1, [fp, #-8]
    // 0x9e7778: CheckStackOverflow
    //     0x9e7778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e777c: cmp             SP, x16
    //     0x9e7780: b.ls            #0x9e77a8
    // 0x9e7784: LoadField: r1 = r0->field_73
    //     0x9e7784: ldur            w1, [x0, #0x73]
    // 0x9e7788: DecompressPointer r1
    //     0x9e7788: add             x1, x1, HEAP, lsl #32
    // 0x9e778c: r0 = clear()
    //     0x9e778c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9e7790: ldur            x1, [fp, #-8]
    // 0x9e7794: r0 = dispose()
    //     0x9e7794: bl              #0x9e77b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x9e7798: r0 = Null
    //     0x9e7798: mov             x0, NULL
    // 0x9e779c: LeaveFrame
    //     0x9e779c: mov             SP, fp
    //     0x9e77a0: ldp             fp, lr, [SP], #0x10
    // 0x9e77a4: ret
    //     0x9e77a4: ret             
    // 0x9e77a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e77a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e77ac: b               #0x9e7784
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9ef558, size: 0x24
    // 0x9ef558: EnterFrame
    //     0x9ef558: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef55c: mov             fp, SP
    // 0x9ef560: ldr             x2, [fp, #0x10]
    // 0x9ef564: r1 = Function 'handleEvent':.
    //     0x9ef564: add             x1, PP, #0x45, lsl #12  ; [pp+0x45db0] AnonymousClosure: (0x9ef57c), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent (0x9ef5b8)
    //     0x9ef568: ldr             x1, [x1, #0xdb0]
    // 0x9ef56c: r0 = AllocateClosure()
    //     0x9ef56c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ef570: LeaveFrame
    //     0x9ef570: mov             SP, fp
    //     0x9ef574: ldp             fp, lr, [SP], #0x10
    // 0x9ef578: ret
    //     0x9ef578: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9ef57c, size: 0x3c
    // 0x9ef57c: EnterFrame
    //     0x9ef57c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef580: mov             fp, SP
    // 0x9ef584: ldr             x0, [fp, #0x18]
    // 0x9ef588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ef588: ldur            w1, [x0, #0x17]
    // 0x9ef58c: DecompressPointer r1
    //     0x9ef58c: add             x1, x1, HEAP, lsl #32
    // 0x9ef590: CheckStackOverflow
    //     0x9ef590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef594: cmp             SP, x16
    //     0x9ef598: b.ls            #0x9ef5b0
    // 0x9ef59c: ldr             x2, [fp, #0x10]
    // 0x9ef5a0: r0 = handleEvent()
    //     0x9ef5a0: bl              #0x9ef5b8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent
    // 0x9ef5a4: LeaveFrame
    //     0x9ef5a4: mov             SP, fp
    //     0x9ef5a8: ldp             fp, lr, [SP], #0x10
    // 0x9ef5ac: ret
    //     0x9ef5ac: ret             
    // 0x9ef5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef5b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef5b4: b               #0x9ef59c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9ef5b8, size: 0xa0c
    // 0x9ef5b8: EnterFrame
    //     0x9ef5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef5bc: mov             fp, SP
    // 0x9ef5c0: AllocStack(0x30)
    //     0x9ef5c0: sub             SP, SP, #0x30
    // 0x9ef5c4: SetupParameters(ScaleGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ef5c4: mov             x4, x1
    //     0x9ef5c8: mov             x3, x2
    //     0x9ef5cc: stur            x1, [fp, #-8]
    //     0x9ef5d0: stur            x2, [fp, #-0x10]
    // 0x9ef5d4: CheckStackOverflow
    //     0x9ef5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef5d8: cmp             SP, x16
    //     0x9ef5dc: b.ls            #0x9effb4
    // 0x9ef5e0: mov             x0, x3
    // 0x9ef5e4: r2 = Null
    //     0x9ef5e4: mov             x2, NULL
    // 0x9ef5e8: r1 = Null
    //     0x9ef5e8: mov             x1, NULL
    // 0x9ef5ec: cmp             w0, NULL
    // 0x9ef5f0: b.eq            #0x9ef614
    // 0x9ef5f4: branchIfSmi(r0, 0x9ef614)
    //     0x9ef5f4: tbz             w0, #0, #0x9ef614
    // 0x9ef5f8: r3 = LoadClassIdInstr(r0)
    //     0x9ef5f8: ldur            x3, [x0, #-1]
    //     0x9ef5fc: ubfx            x3, x3, #0xc, #0x14
    // 0x9ef600: cmp             x3, #0xe90
    // 0x9ef604: b.eq            #0x9ef61c
    // 0x9ef608: r17 = 4712
    //     0x9ef608: movz            x17, #0x1268
    // 0x9ef60c: cmp             x3, x17
    // 0x9ef610: b.eq            #0x9ef61c
    // 0x9ef614: r0 = false
    //     0x9ef614: add             x0, NULL, #0x30  ; false
    // 0x9ef618: b               #0x9ef620
    // 0x9ef61c: r0 = true
    //     0x9ef61c: add             x0, NULL, #0x20  ; true
    // 0x9ef620: tbnz            w0, #4, #0x9ef80c
    // 0x9ef624: ldur            x3, [fp, #-8]
    // 0x9ef628: ldur            x2, [fp, #-0x10]
    // 0x9ef62c: LoadField: r4 = r3->field_73
    //     0x9ef62c: ldur            w4, [x3, #0x73]
    // 0x9ef630: DecompressPointer r4
    //     0x9ef630: add             x4, x4, HEAP, lsl #32
    // 0x9ef634: stur            x4, [fp, #-0x18]
    // 0x9ef638: r0 = LoadClassIdInstr(r2)
    //     0x9ef638: ldur            x0, [x2, #-1]
    //     0x9ef63c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef640: mov             x1, x2
    // 0x9ef644: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ef644: add             lr, x0, #1
    //     0x9ef648: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef64c: blr             lr
    // 0x9ef650: mov             x2, x0
    // 0x9ef654: r0 = BoxInt64Instr(r2)
    //     0x9ef654: sbfiz           x0, x2, #1, #0x1f
    //     0x9ef658: cmp             x2, x0, asr #1
    //     0x9ef65c: b.eq            #0x9ef668
    //     0x9ef660: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef664: stur            x2, [x0, #7]
    // 0x9ef668: ldur            x1, [fp, #-0x18]
    // 0x9ef66c: mov             x2, x0
    // 0x9ef670: r0 = _getValueOrData()
    //     0x9ef670: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ef674: mov             x1, x0
    // 0x9ef678: ldur            x0, [fp, #-0x18]
    // 0x9ef67c: LoadField: r2 = r0->field_f
    //     0x9ef67c: ldur            w2, [x0, #0xf]
    // 0x9ef680: DecompressPointer r2
    //     0x9ef680: add             x2, x2, HEAP, lsl #32
    // 0x9ef684: cmp             w2, w1
    // 0x9ef688: b.ne            #0x9ef694
    // 0x9ef68c: r3 = Null
    //     0x9ef68c: mov             x3, NULL
    // 0x9ef690: b               #0x9ef698
    // 0x9ef694: mov             x3, x1
    // 0x9ef698: ldur            x2, [fp, #-0x10]
    // 0x9ef69c: stur            x3, [fp, #-0x18]
    // 0x9ef6a0: cmp             w3, NULL
    // 0x9ef6a4: b.eq            #0x9effbc
    // 0x9ef6a8: r0 = LoadClassIdInstr(r2)
    //     0x9ef6a8: ldur            x0, [x2, #-1]
    //     0x9ef6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef6b0: mov             x1, x2
    // 0x9ef6b4: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0x9ef6b4: movz            x17, #0x3ef9
    //     0x9ef6b8: movk            x17, #0x1, lsl #16
    //     0x9ef6bc: add             lr, x0, x17
    //     0x9ef6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef6c4: blr             lr
    // 0x9ef6c8: tbz             w0, #4, #0x9ef740
    // 0x9ef6cc: ldur            x2, [fp, #-0x10]
    // 0x9ef6d0: ldur            x3, [fp, #-0x18]
    // 0x9ef6d4: r0 = LoadClassIdInstr(r2)
    //     0x9ef6d4: ldur            x0, [x2, #-1]
    //     0x9ef6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef6dc: mov             x1, x2
    // 0x9ef6e0: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9ef6e0: movz            x17, #0x3cc0
    //     0x9ef6e4: movk            x17, #0x1, lsl #16
    //     0x9ef6e8: add             lr, x0, x17
    //     0x9ef6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef6f0: blr             lr
    // 0x9ef6f4: mov             x3, x0
    // 0x9ef6f8: ldur            x2, [fp, #-0x10]
    // 0x9ef6fc: stur            x3, [fp, #-0x20]
    // 0x9ef700: r0 = LoadClassIdInstr(r2)
    //     0x9ef700: ldur            x0, [x2, #-1]
    //     0x9ef704: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef708: mov             x1, x2
    // 0x9ef70c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9ef70c: movz            x17, #0x2970
    //     0x9ef710: add             lr, x0, x17
    //     0x9ef714: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef718: blr             lr
    // 0x9ef71c: ldur            x1, [fp, #-0x18]
    // 0x9ef720: r2 = LoadClassIdInstr(r1)
    //     0x9ef720: ldur            x2, [x1, #-1]
    //     0x9ef724: ubfx            x2, x2, #0xc, #0x14
    // 0x9ef728: mov             x3, x0
    // 0x9ef72c: mov             x0, x2
    // 0x9ef730: ldur            x2, [fp, #-0x20]
    // 0x9ef734: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9ef734: sub             lr, x0, #0xffc
    //     0x9ef738: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef73c: blr             lr
    // 0x9ef740: ldur            x3, [fp, #-8]
    // 0x9ef744: ldur            x2, [fp, #-0x10]
    // 0x9ef748: LoadField: r4 = r3->field_6b
    //     0x9ef748: ldur            w4, [x3, #0x6b]
    // 0x9ef74c: DecompressPointer r4
    //     0x9ef74c: add             x4, x4, HEAP, lsl #32
    // 0x9ef750: stur            x4, [fp, #-0x18]
    // 0x9ef754: r0 = LoadClassIdInstr(r2)
    //     0x9ef754: ldur            x0, [x2, #-1]
    //     0x9ef758: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef75c: mov             x1, x2
    // 0x9ef760: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ef760: add             lr, x0, #1
    //     0x9ef764: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef768: blr             lr
    // 0x9ef76c: mov             x3, x0
    // 0x9ef770: ldur            x2, [fp, #-0x10]
    // 0x9ef774: stur            x3, [fp, #-0x28]
    // 0x9ef778: r0 = LoadClassIdInstr(r2)
    //     0x9ef778: ldur            x0, [x2, #-1]
    //     0x9ef77c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef780: mov             x1, x2
    // 0x9ef784: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9ef784: movz            x17, #0x2970
    //     0x9ef788: add             lr, x0, x17
    //     0x9ef78c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef790: blr             lr
    // 0x9ef794: mov             x3, x0
    // 0x9ef798: ldur            x2, [fp, #-0x28]
    // 0x9ef79c: r0 = BoxInt64Instr(r2)
    //     0x9ef79c: sbfiz           x0, x2, #1, #0x1f
    //     0x9ef7a0: cmp             x2, x0, asr #1
    //     0x9ef7a4: b.eq            #0x9ef7b0
    //     0x9ef7a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef7ac: stur            x2, [x0, #7]
    // 0x9ef7b0: ldur            x1, [fp, #-0x18]
    // 0x9ef7b4: mov             x2, x0
    // 0x9ef7b8: r0 = []=()
    //     0x9ef7b8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ef7bc: ldur            x2, [fp, #-0x10]
    // 0x9ef7c0: r0 = LoadClassIdInstr(r2)
    //     0x9ef7c0: ldur            x0, [x2, #-1]
    //     0x9ef7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef7c8: mov             x1, x2
    // 0x9ef7cc: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9ef7cc: movz            x17, #0x3b9e
    //     0x9ef7d0: movk            x17, #0x1, lsl #16
    //     0x9ef7d4: add             lr, x0, x17
    //     0x9ef7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef7dc: blr             lr
    // 0x9ef7e0: ldur            x3, [fp, #-8]
    // 0x9ef7e4: StoreField: r3->field_37 = r0
    //     0x9ef7e4: stur            w0, [x3, #0x37]
    //     0x9ef7e8: ldurb           w16, [x3, #-1]
    //     0x9ef7ec: ldurb           w17, [x0, #-1]
    //     0x9ef7f0: and             x16, x17, x16, lsr #2
    //     0x9ef7f4: tst             x16, HEAP, lsr #32
    //     0x9ef7f8: b.eq            #0x9ef800
    //     0x9ef7fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ef800: r0 = false
    //     0x9ef800: add             x0, NULL, #0x30  ; false
    // 0x9ef804: r2 = true
    //     0x9ef804: add             x2, NULL, #0x20  ; true
    // 0x9ef808: b               #0x9eff3c
    // 0x9ef80c: ldur            x3, [fp, #-8]
    // 0x9ef810: ldur            x0, [fp, #-0x10]
    // 0x9ef814: r2 = Null
    //     0x9ef814: mov             x2, NULL
    // 0x9ef818: r1 = Null
    //     0x9ef818: mov             x1, NULL
    // 0x9ef81c: cmp             w0, NULL
    // 0x9ef820: b.eq            #0x9ef844
    // 0x9ef824: branchIfSmi(r0, 0x9ef844)
    //     0x9ef824: tbz             w0, #0, #0x9ef844
    // 0x9ef828: r3 = LoadClassIdInstr(r0)
    //     0x9ef828: ldur            x3, [x0, #-1]
    //     0x9ef82c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ef830: cmp             x3, #0xe92
    // 0x9ef834: b.eq            #0x9ef84c
    // 0x9ef838: r17 = 4714
    //     0x9ef838: movz            x17, #0x126a
    // 0x9ef83c: cmp             x3, x17
    // 0x9ef840: b.eq            #0x9ef84c
    // 0x9ef844: r0 = false
    //     0x9ef844: add             x0, NULL, #0x30  ; false
    // 0x9ef848: b               #0x9ef850
    // 0x9ef84c: r0 = true
    //     0x9ef84c: add             x0, NULL, #0x20  ; true
    // 0x9ef850: tbnz            w0, #4, #0x9ef9e8
    // 0x9ef854: ldur            x2, [fp, #-8]
    // 0x9ef858: ldur            x3, [fp, #-0x10]
    // 0x9ef85c: LoadField: r4 = r2->field_6b
    //     0x9ef85c: ldur            w4, [x2, #0x6b]
    // 0x9ef860: DecompressPointer r4
    //     0x9ef860: add             x4, x4, HEAP, lsl #32
    // 0x9ef864: stur            x4, [fp, #-0x18]
    // 0x9ef868: r0 = LoadClassIdInstr(r3)
    //     0x9ef868: ldur            x0, [x3, #-1]
    //     0x9ef86c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef870: mov             x1, x3
    // 0x9ef874: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ef874: add             lr, x0, #1
    //     0x9ef878: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef87c: blr             lr
    // 0x9ef880: mov             x3, x0
    // 0x9ef884: ldur            x2, [fp, #-0x10]
    // 0x9ef888: stur            x3, [fp, #-0x28]
    // 0x9ef88c: r0 = LoadClassIdInstr(r2)
    //     0x9ef88c: ldur            x0, [x2, #-1]
    //     0x9ef890: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef894: mov             x1, x2
    // 0x9ef898: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9ef898: movz            x17, #0x2970
    //     0x9ef89c: add             lr, x0, x17
    //     0x9ef8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef8a4: blr             lr
    // 0x9ef8a8: mov             x3, x0
    // 0x9ef8ac: ldur            x2, [fp, #-0x28]
    // 0x9ef8b0: r0 = BoxInt64Instr(r2)
    //     0x9ef8b0: sbfiz           x0, x2, #1, #0x1f
    //     0x9ef8b4: cmp             x2, x0, asr #1
    //     0x9ef8b8: b.eq            #0x9ef8c4
    //     0x9ef8bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef8c0: stur            x2, [x0, #7]
    // 0x9ef8c4: ldur            x1, [fp, #-0x18]
    // 0x9ef8c8: mov             x2, x0
    // 0x9ef8cc: r0 = []=()
    //     0x9ef8cc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ef8d0: ldur            x2, [fp, #-8]
    // 0x9ef8d4: LoadField: r3 = r2->field_6f
    //     0x9ef8d4: ldur            w3, [x2, #0x6f]
    // 0x9ef8d8: DecompressPointer r3
    //     0x9ef8d8: add             x3, x3, HEAP, lsl #32
    // 0x9ef8dc: ldur            x4, [fp, #-0x10]
    // 0x9ef8e0: stur            x3, [fp, #-0x18]
    // 0x9ef8e4: r0 = LoadClassIdInstr(r4)
    //     0x9ef8e4: ldur            x0, [x4, #-1]
    //     0x9ef8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef8ec: mov             x1, x4
    // 0x9ef8f0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ef8f0: add             lr, x0, #1
    //     0x9ef8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef8f8: blr             lr
    // 0x9ef8fc: mov             x2, x0
    // 0x9ef900: ldur            x0, [fp, #-0x18]
    // 0x9ef904: stur            x2, [fp, #-0x30]
    // 0x9ef908: LoadField: r1 = r0->field_b
    //     0x9ef908: ldur            w1, [x0, #0xb]
    // 0x9ef90c: LoadField: r3 = r0->field_f
    //     0x9ef90c: ldur            w3, [x0, #0xf]
    // 0x9ef910: DecompressPointer r3
    //     0x9ef910: add             x3, x3, HEAP, lsl #32
    // 0x9ef914: LoadField: r4 = r3->field_b
    //     0x9ef914: ldur            w4, [x3, #0xb]
    // 0x9ef918: r3 = LoadInt32Instr(r1)
    //     0x9ef918: sbfx            x3, x1, #1, #0x1f
    // 0x9ef91c: stur            x3, [fp, #-0x28]
    // 0x9ef920: r1 = LoadInt32Instr(r4)
    //     0x9ef920: sbfx            x1, x4, #1, #0x1f
    // 0x9ef924: cmp             x3, x1
    // 0x9ef928: b.ne            #0x9ef934
    // 0x9ef92c: mov             x1, x0
    // 0x9ef930: r0 = _growToNextCapacity()
    //     0x9ef930: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ef934: ldur            x4, [fp, #-8]
    // 0x9ef938: ldur            x5, [fp, #-0x10]
    // 0x9ef93c: ldur            x0, [fp, #-0x18]
    // 0x9ef940: ldur            x2, [fp, #-0x30]
    // 0x9ef944: ldur            x3, [fp, #-0x28]
    // 0x9ef948: add             x1, x3, #1
    // 0x9ef94c: lsl             x6, x1, #1
    // 0x9ef950: StoreField: r0->field_b = r6
    //     0x9ef950: stur            w6, [x0, #0xb]
    // 0x9ef954: LoadField: r6 = r0->field_f
    //     0x9ef954: ldur            w6, [x0, #0xf]
    // 0x9ef958: DecompressPointer r6
    //     0x9ef958: add             x6, x6, HEAP, lsl #32
    // 0x9ef95c: r0 = BoxInt64Instr(r2)
    //     0x9ef95c: sbfiz           x0, x2, #1, #0x1f
    //     0x9ef960: cmp             x2, x0, asr #1
    //     0x9ef964: b.eq            #0x9ef970
    //     0x9ef968: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef96c: stur            x2, [x0, #7]
    // 0x9ef970: mov             x1, x6
    // 0x9ef974: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ef974: add             x25, x1, x3, lsl #2
    //     0x9ef978: add             x25, x25, #0xf
    //     0x9ef97c: str             w0, [x25]
    //     0x9ef980: tbz             w0, #0, #0x9ef99c
    //     0x9ef984: ldurb           w16, [x1, #-1]
    //     0x9ef988: ldurb           w17, [x0, #-1]
    //     0x9ef98c: and             x16, x17, x16, lsr #2
    //     0x9ef990: tst             x16, HEAP, lsr #32
    //     0x9ef994: b.eq            #0x9ef99c
    //     0x9ef998: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ef99c: r0 = LoadClassIdInstr(r5)
    //     0x9ef99c: ldur            x0, [x5, #-1]
    //     0x9ef9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef9a4: mov             x1, x5
    // 0x9ef9a8: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9ef9a8: movz            x17, #0x3b9e
    //     0x9ef9ac: movk            x17, #0x1, lsl #16
    //     0x9ef9b0: add             lr, x0, x17
    //     0x9ef9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef9b8: blr             lr
    // 0x9ef9bc: ldur            x3, [fp, #-8]
    // 0x9ef9c0: StoreField: r3->field_37 = r0
    //     0x9ef9c0: stur            w0, [x3, #0x37]
    //     0x9ef9c4: ldurb           w16, [x3, #-1]
    //     0x9ef9c8: ldurb           w17, [x0, #-1]
    //     0x9ef9cc: and             x16, x17, x16, lsr #2
    //     0x9ef9d0: tst             x16, HEAP, lsr #32
    //     0x9ef9d4: b.eq            #0x9ef9dc
    //     0x9ef9d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ef9dc: r1 = true
    //     0x9ef9dc: add             x1, NULL, #0x20  ; true
    // 0x9ef9e0: r0 = true
    //     0x9ef9e0: add             x0, NULL, #0x20  ; true
    // 0x9ef9e4: b               #0x9eff34
    // 0x9ef9e8: ldur            x3, [fp, #-8]
    // 0x9ef9ec: ldur            x0, [fp, #-0x10]
    // 0x9ef9f0: r2 = Null
    //     0x9ef9f0: mov             x2, NULL
    // 0x9ef9f4: r1 = Null
    //     0x9ef9f4: mov             x1, NULL
    // 0x9ef9f8: cmp             w0, NULL
    // 0x9ef9fc: b.eq            #0x9efa20
    // 0x9efa00: branchIfSmi(r0, 0x9efa20)
    //     0x9efa00: tbz             w0, #0, #0x9efa20
    // 0x9efa04: r3 = LoadClassIdInstr(r0)
    //     0x9efa04: ldur            x3, [x0, #-1]
    //     0x9efa08: ubfx            x3, x3, #0xc, #0x14
    // 0x9efa0c: cmp             x3, #0xe8e
    // 0x9efa10: b.eq            #0x9efa28
    // 0x9efa14: r17 = 4710
    //     0x9efa14: movz            x17, #0x1266
    // 0x9efa18: cmp             x3, x17
    // 0x9efa1c: b.eq            #0x9efa28
    // 0x9efa20: r0 = false
    //     0x9efa20: add             x0, NULL, #0x30  ; false
    // 0x9efa24: b               #0x9efa2c
    // 0x9efa28: r0 = true
    //     0x9efa28: add             x0, NULL, #0x20  ; true
    // 0x9efa2c: tbz             w0, #4, #0x9efa74
    // 0x9efa30: ldur            x0, [fp, #-0x10]
    // 0x9efa34: r2 = Null
    //     0x9efa34: mov             x2, NULL
    // 0x9efa38: r1 = Null
    //     0x9efa38: mov             x1, NULL
    // 0x9efa3c: cmp             w0, NULL
    // 0x9efa40: b.eq            #0x9efa64
    // 0x9efa44: branchIfSmi(r0, 0x9efa64)
    //     0x9efa44: tbz             w0, #0, #0x9efa64
    // 0x9efa48: r3 = LoadClassIdInstr(r0)
    //     0x9efa48: ldur            x3, [x0, #-1]
    //     0x9efa4c: ubfx            x3, x3, #0xc, #0x14
    // 0x9efa50: cmp             x3, #0xe7e
    // 0x9efa54: b.eq            #0x9efa6c
    // 0x9efa58: r17 = 4702
    //     0x9efa58: movz            x17, #0x125e
    // 0x9efa5c: cmp             x3, x17
    // 0x9efa60: b.eq            #0x9efa6c
    // 0x9efa64: r0 = false
    //     0x9efa64: add             x0, NULL, #0x30  ; false
    // 0x9efa68: b               #0x9efa70
    // 0x9efa6c: r0 = true
    //     0x9efa6c: add             x0, NULL, #0x20  ; true
    // 0x9efa70: tbnz            w0, #4, #0x9efb64
    // 0x9efa74: ldur            x2, [fp, #-8]
    // 0x9efa78: ldur            x3, [fp, #-0x10]
    // 0x9efa7c: LoadField: r4 = r2->field_6b
    //     0x9efa7c: ldur            w4, [x2, #0x6b]
    // 0x9efa80: DecompressPointer r4
    //     0x9efa80: add             x4, x4, HEAP, lsl #32
    // 0x9efa84: stur            x4, [fp, #-0x18]
    // 0x9efa88: r0 = LoadClassIdInstr(r3)
    //     0x9efa88: ldur            x0, [x3, #-1]
    //     0x9efa8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9efa90: mov             x1, x3
    // 0x9efa94: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efa94: add             lr, x0, #1
    //     0x9efa98: ldr             lr, [x21, lr, lsl #3]
    //     0x9efa9c: blr             lr
    // 0x9efaa0: mov             x2, x0
    // 0x9efaa4: r0 = BoxInt64Instr(r2)
    //     0x9efaa4: sbfiz           x0, x2, #1, #0x1f
    //     0x9efaa8: cmp             x2, x0, asr #1
    //     0x9efaac: b.eq            #0x9efab8
    //     0x9efab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efab4: stur            x2, [x0, #7]
    // 0x9efab8: ldur            x1, [fp, #-0x18]
    // 0x9efabc: mov             x2, x0
    // 0x9efac0: r0 = remove()
    //     0x9efac0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9efac4: ldur            x2, [fp, #-8]
    // 0x9efac8: LoadField: r3 = r2->field_6f
    //     0x9efac8: ldur            w3, [x2, #0x6f]
    // 0x9efacc: DecompressPointer r3
    //     0x9efacc: add             x3, x3, HEAP, lsl #32
    // 0x9efad0: ldur            x4, [fp, #-0x10]
    // 0x9efad4: stur            x3, [fp, #-0x18]
    // 0x9efad8: r0 = LoadClassIdInstr(r4)
    //     0x9efad8: ldur            x0, [x4, #-1]
    //     0x9efadc: ubfx            x0, x0, #0xc, #0x14
    // 0x9efae0: mov             x1, x4
    // 0x9efae4: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efae4: add             lr, x0, #1
    //     0x9efae8: ldr             lr, [x21, lr, lsl #3]
    //     0x9efaec: blr             lr
    // 0x9efaf0: mov             x2, x0
    // 0x9efaf4: r0 = BoxInt64Instr(r2)
    //     0x9efaf4: sbfiz           x0, x2, #1, #0x1f
    //     0x9efaf8: cmp             x2, x0, asr #1
    //     0x9efafc: b.eq            #0x9efb08
    //     0x9efb00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efb04: stur            x2, [x0, #7]
    // 0x9efb08: ldur            x1, [fp, #-0x18]
    // 0x9efb0c: mov             x2, x0
    // 0x9efb10: r0 = remove()
    //     0x9efb10: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9efb14: ldur            x2, [fp, #-0x10]
    // 0x9efb18: r0 = LoadClassIdInstr(r2)
    //     0x9efb18: ldur            x0, [x2, #-1]
    //     0x9efb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9efb20: mov             x1, x2
    // 0x9efb24: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9efb24: movz            x17, #0x3b9e
    //     0x9efb28: movk            x17, #0x1, lsl #16
    //     0x9efb2c: add             lr, x0, x17
    //     0x9efb30: ldr             lr, [x21, lr, lsl #3]
    //     0x9efb34: blr             lr
    // 0x9efb38: ldur            x3, [fp, #-8]
    // 0x9efb3c: StoreField: r3->field_37 = r0
    //     0x9efb3c: stur            w0, [x3, #0x37]
    //     0x9efb40: ldurb           w16, [x3, #-1]
    //     0x9efb44: ldurb           w17, [x0, #-1]
    //     0x9efb48: and             x16, x17, x16, lsr #2
    //     0x9efb4c: tst             x16, HEAP, lsr #32
    //     0x9efb50: b.eq            #0x9efb58
    //     0x9efb54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9efb58: r1 = true
    //     0x9efb58: add             x1, NULL, #0x20  ; true
    // 0x9efb5c: r0 = false
    //     0x9efb5c: add             x0, NULL, #0x30  ; false
    // 0x9efb60: b               #0x9eff34
    // 0x9efb64: ldur            x3, [fp, #-8]
    // 0x9efb68: ldur            x0, [fp, #-0x10]
    // 0x9efb6c: r2 = Null
    //     0x9efb6c: mov             x2, NULL
    // 0x9efb70: r1 = Null
    //     0x9efb70: mov             x1, NULL
    // 0x9efb74: cmp             w0, NULL
    // 0x9efb78: b.eq            #0x9efb9c
    // 0x9efb7c: branchIfSmi(r0, 0x9efb9c)
    //     0x9efb7c: tbz             w0, #0, #0x9efb9c
    // 0x9efb80: r3 = LoadClassIdInstr(r0)
    //     0x9efb80: ldur            x3, [x0, #-1]
    //     0x9efb84: ubfx            x3, x3, #0xc, #0x14
    // 0x9efb88: cmp             x3, #0xe84
    // 0x9efb8c: b.eq            #0x9efba4
    // 0x9efb90: r17 = 4708
    //     0x9efb90: movz            x17, #0x1264
    // 0x9efb94: cmp             x3, x17
    // 0x9efb98: b.eq            #0x9efba4
    // 0x9efb9c: r0 = false
    //     0x9efb9c: add             x0, NULL, #0x30  ; false
    // 0x9efba0: b               #0x9efba8
    // 0x9efba4: r0 = true
    //     0x9efba4: add             x0, NULL, #0x20  ; true
    // 0x9efba8: tbnz            w0, #4, #0x9efc6c
    // 0x9efbac: ldur            x2, [fp, #-8]
    // 0x9efbb0: ldur            x3, [fp, #-0x10]
    // 0x9efbb4: LoadField: r4 = r2->field_7f
    //     0x9efbb4: ldur            w4, [x2, #0x7f]
    // 0x9efbb8: DecompressPointer r4
    //     0x9efbb8: add             x4, x4, HEAP, lsl #32
    // 0x9efbbc: stur            x4, [fp, #-0x18]
    // 0x9efbc0: r0 = LoadClassIdInstr(r3)
    //     0x9efbc0: ldur            x0, [x3, #-1]
    //     0x9efbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x9efbc8: mov             x1, x3
    // 0x9efbcc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efbcc: add             lr, x0, #1
    //     0x9efbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9efbd4: blr             lr
    // 0x9efbd8: stur            x0, [fp, #-0x28]
    // 0x9efbdc: r0 = _PointerPanZoomData()
    //     0x9efbdc: bl              #0x9f1bf0  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x24)
    // 0x9efbe0: mov             x1, x0
    // 0x9efbe4: ldur            x2, [fp, #-8]
    // 0x9efbe8: ldur            x3, [fp, #-0x10]
    // 0x9efbec: stur            x0, [fp, #-0x20]
    // 0x9efbf0: r0 = _PointerPanZoomData.fromStartEvent()
    //     0x9efbf0: bl              #0x9f1b48  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromStartEvent
    // 0x9efbf4: ldur            x2, [fp, #-0x28]
    // 0x9efbf8: r0 = BoxInt64Instr(r2)
    //     0x9efbf8: sbfiz           x0, x2, #1, #0x1f
    //     0x9efbfc: cmp             x2, x0, asr #1
    //     0x9efc00: b.eq            #0x9efc0c
    //     0x9efc04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efc08: stur            x2, [x0, #7]
    // 0x9efc0c: ldur            x1, [fp, #-0x18]
    // 0x9efc10: mov             x2, x0
    // 0x9efc14: ldur            x3, [fp, #-0x20]
    // 0x9efc18: r0 = []=()
    //     0x9efc18: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9efc1c: ldur            x2, [fp, #-0x10]
    // 0x9efc20: r0 = LoadClassIdInstr(r2)
    //     0x9efc20: ldur            x0, [x2, #-1]
    //     0x9efc24: ubfx            x0, x0, #0xc, #0x14
    // 0x9efc28: mov             x1, x2
    // 0x9efc2c: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9efc2c: movz            x17, #0x3b9e
    //     0x9efc30: movk            x17, #0x1, lsl #16
    //     0x9efc34: add             lr, x0, x17
    //     0x9efc38: ldr             lr, [x21, lr, lsl #3]
    //     0x9efc3c: blr             lr
    // 0x9efc40: ldur            x3, [fp, #-8]
    // 0x9efc44: StoreField: r3->field_37 = r0
    //     0x9efc44: stur            w0, [x3, #0x37]
    //     0x9efc48: ldurb           w16, [x3, #-1]
    //     0x9efc4c: ldurb           w17, [x0, #-1]
    //     0x9efc50: and             x16, x17, x16, lsr #2
    //     0x9efc54: tst             x16, HEAP, lsr #32
    //     0x9efc58: b.eq            #0x9efc60
    //     0x9efc5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9efc60: r1 = true
    //     0x9efc60: add             x1, NULL, #0x20  ; true
    // 0x9efc64: r0 = true
    //     0x9efc64: add             x0, NULL, #0x20  ; true
    // 0x9efc68: b               #0x9eff34
    // 0x9efc6c: ldur            x3, [fp, #-8]
    // 0x9efc70: ldur            x0, [fp, #-0x10]
    // 0x9efc74: r2 = Null
    //     0x9efc74: mov             x2, NULL
    // 0x9efc78: r1 = Null
    //     0x9efc78: mov             x1, NULL
    // 0x9efc7c: cmp             w0, NULL
    // 0x9efc80: b.eq            #0x9efca4
    // 0x9efc84: branchIfSmi(r0, 0x9efca4)
    //     0x9efc84: tbz             w0, #0, #0x9efca4
    // 0x9efc88: r3 = LoadClassIdInstr(r0)
    //     0x9efc88: ldur            x3, [x0, #-1]
    //     0x9efc8c: ubfx            x3, x3, #0xc, #0x14
    // 0x9efc90: cmp             x3, #0xe82
    // 0x9efc94: b.eq            #0x9efcac
    // 0x9efc98: r17 = 4706
    //     0x9efc98: movz            x17, #0x1262
    // 0x9efc9c: cmp             x3, x17
    // 0x9efca0: b.eq            #0x9efcac
    // 0x9efca4: r0 = false
    //     0x9efca4: add             x0, NULL, #0x30  ; false
    // 0x9efca8: b               #0x9efcb0
    // 0x9efcac: r0 = true
    //     0x9efcac: add             x0, NULL, #0x20  ; true
    // 0x9efcb0: tbnz            w0, #4, #0x9efe88
    // 0x9efcb4: ldur            x2, [fp, #-0x10]
    // 0x9efcb8: r0 = LoadClassIdInstr(r2)
    //     0x9efcb8: ldur            x0, [x2, #-1]
    //     0x9efcbc: ubfx            x0, x0, #0xc, #0x14
    // 0x9efcc0: mov             x1, x2
    // 0x9efcc4: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0x9efcc4: movz            x17, #0x3ef9
    //     0x9efcc8: movk            x17, #0x1, lsl #16
    //     0x9efccc: add             lr, x0, x17
    //     0x9efcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9efcd4: blr             lr
    // 0x9efcd8: tbz             w0, #4, #0x9efdc8
    // 0x9efcdc: ldur            x3, [fp, #-8]
    // 0x9efce0: ldur            x2, [fp, #-0x10]
    // 0x9efce4: LoadField: r4 = r3->field_73
    //     0x9efce4: ldur            w4, [x3, #0x73]
    // 0x9efce8: DecompressPointer r4
    //     0x9efce8: add             x4, x4, HEAP, lsl #32
    // 0x9efcec: stur            x4, [fp, #-0x18]
    // 0x9efcf0: r0 = LoadClassIdInstr(r2)
    //     0x9efcf0: ldur            x0, [x2, #-1]
    //     0x9efcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9efcf8: mov             x1, x2
    // 0x9efcfc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efcfc: add             lr, x0, #1
    //     0x9efd00: ldr             lr, [x21, lr, lsl #3]
    //     0x9efd04: blr             lr
    // 0x9efd08: mov             x2, x0
    // 0x9efd0c: r0 = BoxInt64Instr(r2)
    //     0x9efd0c: sbfiz           x0, x2, #1, #0x1f
    //     0x9efd10: cmp             x2, x0, asr #1
    //     0x9efd14: b.eq            #0x9efd20
    //     0x9efd18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efd1c: stur            x2, [x0, #7]
    // 0x9efd20: ldur            x1, [fp, #-0x18]
    // 0x9efd24: mov             x2, x0
    // 0x9efd28: r0 = _getValueOrData()
    //     0x9efd28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9efd2c: mov             x1, x0
    // 0x9efd30: ldur            x0, [fp, #-0x18]
    // 0x9efd34: LoadField: r2 = r0->field_f
    //     0x9efd34: ldur            w2, [x0, #0xf]
    // 0x9efd38: DecompressPointer r2
    //     0x9efd38: add             x2, x2, HEAP, lsl #32
    // 0x9efd3c: cmp             w2, w1
    // 0x9efd40: b.ne            #0x9efd4c
    // 0x9efd44: r3 = Null
    //     0x9efd44: mov             x3, NULL
    // 0x9efd48: b               #0x9efd50
    // 0x9efd4c: mov             x3, x1
    // 0x9efd50: ldur            x2, [fp, #-0x10]
    // 0x9efd54: stur            x3, [fp, #-0x18]
    // 0x9efd58: cmp             w3, NULL
    // 0x9efd5c: b.eq            #0x9effc0
    // 0x9efd60: r0 = LoadClassIdInstr(r2)
    //     0x9efd60: ldur            x0, [x2, #-1]
    //     0x9efd64: ubfx            x0, x0, #0xc, #0x14
    // 0x9efd68: mov             x1, x2
    // 0x9efd6c: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9efd6c: movz            x17, #0x3cc0
    //     0x9efd70: movk            x17, #0x1, lsl #16
    //     0x9efd74: add             lr, x0, x17
    //     0x9efd78: ldr             lr, [x21, lr, lsl #3]
    //     0x9efd7c: blr             lr
    // 0x9efd80: mov             x3, x0
    // 0x9efd84: ldur            x2, [fp, #-0x10]
    // 0x9efd88: stur            x3, [fp, #-0x20]
    // 0x9efd8c: r0 = LoadClassIdInstr(r2)
    //     0x9efd8c: ldur            x0, [x2, #-1]
    //     0x9efd90: ubfx            x0, x0, #0xc, #0x14
    // 0x9efd94: mov             x1, x2
    // 0x9efd98: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x9efd98: sub             lr, x0, #0xfe7
    //     0x9efd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9efda0: blr             lr
    // 0x9efda4: ldur            x1, [fp, #-0x18]
    // 0x9efda8: r2 = LoadClassIdInstr(r1)
    //     0x9efda8: ldur            x2, [x1, #-1]
    //     0x9efdac: ubfx            x2, x2, #0xc, #0x14
    // 0x9efdb0: mov             x3, x0
    // 0x9efdb4: mov             x0, x2
    // 0x9efdb8: ldur            x2, [fp, #-0x20]
    // 0x9efdbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9efdbc: sub             lr, x0, #0xffc
    //     0x9efdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x9efdc4: blr             lr
    // 0x9efdc8: ldur            x3, [fp, #-8]
    // 0x9efdcc: ldur            x2, [fp, #-0x10]
    // 0x9efdd0: LoadField: r4 = r3->field_7f
    //     0x9efdd0: ldur            w4, [x3, #0x7f]
    // 0x9efdd4: DecompressPointer r4
    //     0x9efdd4: add             x4, x4, HEAP, lsl #32
    // 0x9efdd8: stur            x4, [fp, #-0x18]
    // 0x9efddc: r0 = LoadClassIdInstr(r2)
    //     0x9efddc: ldur            x0, [x2, #-1]
    //     0x9efde0: ubfx            x0, x0, #0xc, #0x14
    // 0x9efde4: mov             x1, x2
    // 0x9efde8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efde8: add             lr, x0, #1
    //     0x9efdec: ldr             lr, [x21, lr, lsl #3]
    //     0x9efdf0: blr             lr
    // 0x9efdf4: stur            x0, [fp, #-0x28]
    // 0x9efdf8: r0 = _PointerPanZoomData()
    //     0x9efdf8: bl              #0x9f1bf0  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x24)
    // 0x9efdfc: mov             x1, x0
    // 0x9efe00: ldur            x2, [fp, #-8]
    // 0x9efe04: ldur            x3, [fp, #-0x10]
    // 0x9efe08: stur            x0, [fp, #-0x20]
    // 0x9efe0c: r0 = _PointerPanZoomData.fromUpdateEvent()
    //     0x9efe0c: bl              #0x9f1a2c  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromUpdateEvent
    // 0x9efe10: ldur            x2, [fp, #-0x28]
    // 0x9efe14: r0 = BoxInt64Instr(r2)
    //     0x9efe14: sbfiz           x0, x2, #1, #0x1f
    //     0x9efe18: cmp             x2, x0, asr #1
    //     0x9efe1c: b.eq            #0x9efe28
    //     0x9efe20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efe24: stur            x2, [x0, #7]
    // 0x9efe28: ldur            x1, [fp, #-0x18]
    // 0x9efe2c: mov             x2, x0
    // 0x9efe30: ldur            x3, [fp, #-0x20]
    // 0x9efe34: r0 = []=()
    //     0x9efe34: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9efe38: ldur            x2, [fp, #-0x10]
    // 0x9efe3c: r0 = LoadClassIdInstr(r2)
    //     0x9efe3c: ldur            x0, [x2, #-1]
    //     0x9efe40: ubfx            x0, x0, #0xc, #0x14
    // 0x9efe44: mov             x1, x2
    // 0x9efe48: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9efe48: movz            x17, #0x3b9e
    //     0x9efe4c: movk            x17, #0x1, lsl #16
    //     0x9efe50: add             lr, x0, x17
    //     0x9efe54: ldr             lr, [x21, lr, lsl #3]
    //     0x9efe58: blr             lr
    // 0x9efe5c: ldur            x3, [fp, #-8]
    // 0x9efe60: StoreField: r3->field_37 = r0
    //     0x9efe60: stur            w0, [x3, #0x37]
    //     0x9efe64: ldurb           w16, [x3, #-1]
    //     0x9efe68: ldurb           w17, [x0, #-1]
    //     0x9efe6c: and             x16, x17, x16, lsr #2
    //     0x9efe70: tst             x16, HEAP, lsr #32
    //     0x9efe74: b.eq            #0x9efe7c
    //     0x9efe78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9efe7c: r1 = false
    //     0x9efe7c: add             x1, NULL, #0x30  ; false
    // 0x9efe80: r0 = true
    //     0x9efe80: add             x0, NULL, #0x20  ; true
    // 0x9efe84: b               #0x9eff34
    // 0x9efe88: ldur            x3, [fp, #-8]
    // 0x9efe8c: ldur            x0, [fp, #-0x10]
    // 0x9efe90: r2 = Null
    //     0x9efe90: mov             x2, NULL
    // 0x9efe94: r1 = Null
    //     0x9efe94: mov             x1, NULL
    // 0x9efe98: cmp             w0, NULL
    // 0x9efe9c: b.eq            #0x9efec0
    // 0x9efea0: branchIfSmi(r0, 0x9efec0)
    //     0x9efea0: tbz             w0, #0, #0x9efec0
    // 0x9efea4: r3 = LoadClassIdInstr(r0)
    //     0x9efea4: ldur            x3, [x0, #-1]
    //     0x9efea8: ubfx            x3, x3, #0xc, #0x14
    // 0x9efeac: cmp             x3, #0xe80
    // 0x9efeb0: b.eq            #0x9efec8
    // 0x9efeb4: r17 = 4704
    //     0x9efeb4: movz            x17, #0x1260
    // 0x9efeb8: cmp             x3, x17
    // 0x9efebc: b.eq            #0x9efec8
    // 0x9efec0: r0 = false
    //     0x9efec0: add             x0, NULL, #0x30  ; false
    // 0x9efec4: b               #0x9efecc
    // 0x9efec8: r0 = true
    //     0x9efec8: add             x0, NULL, #0x20  ; true
    // 0x9efecc: tbnz            w0, #4, #0x9eff28
    // 0x9efed0: ldur            x2, [fp, #-8]
    // 0x9efed4: ldur            x3, [fp, #-0x10]
    // 0x9efed8: LoadField: r4 = r2->field_7f
    //     0x9efed8: ldur            w4, [x2, #0x7f]
    // 0x9efedc: DecompressPointer r4
    //     0x9efedc: add             x4, x4, HEAP, lsl #32
    // 0x9efee0: stur            x4, [fp, #-0x18]
    // 0x9efee4: r0 = LoadClassIdInstr(r3)
    //     0x9efee4: ldur            x0, [x3, #-1]
    //     0x9efee8: ubfx            x0, x0, #0xc, #0x14
    // 0x9efeec: mov             x1, x3
    // 0x9efef0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9efef0: add             lr, x0, #1
    //     0x9efef4: ldr             lr, [x21, lr, lsl #3]
    //     0x9efef8: blr             lr
    // 0x9efefc: mov             x2, x0
    // 0x9eff00: r0 = BoxInt64Instr(r2)
    //     0x9eff00: sbfiz           x0, x2, #1, #0x1f
    //     0x9eff04: cmp             x2, x0, asr #1
    //     0x9eff08: b.eq            #0x9eff14
    //     0x9eff0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9eff10: stur            x2, [x0, #7]
    // 0x9eff14: ldur            x1, [fp, #-0x18]
    // 0x9eff18: mov             x2, x0
    // 0x9eff1c: r0 = remove()
    //     0x9eff1c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9eff20: r0 = true
    //     0x9eff20: add             x0, NULL, #0x20  ; true
    // 0x9eff24: b               #0x9eff2c
    // 0x9eff28: r0 = false
    //     0x9eff28: add             x0, NULL, #0x30  ; false
    // 0x9eff2c: mov             x1, x0
    // 0x9eff30: r0 = false
    //     0x9eff30: add             x0, NULL, #0x30  ; false
    // 0x9eff34: mov             x2, x0
    // 0x9eff38: mov             x0, x1
    // 0x9eff3c: ldur            x1, [fp, #-8]
    // 0x9eff40: stur            x0, [fp, #-0x18]
    // 0x9eff44: stur            x2, [fp, #-0x20]
    // 0x9eff48: r0 = _updateLines()
    //     0x9eff48: bl              #0x9f162c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_updateLines
    // 0x9eff4c: ldur            x1, [fp, #-8]
    // 0x9eff50: r0 = _update()
    //     0x9eff50: bl              #0x9f0ce8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_update
    // 0x9eff54: ldur            x0, [fp, #-0x18]
    // 0x9eff58: tbnz            w0, #4, #0x9eff88
    // 0x9eff5c: ldur            x2, [fp, #-0x10]
    // 0x9eff60: r0 = LoadClassIdInstr(r2)
    //     0x9eff60: ldur            x0, [x2, #-1]
    //     0x9eff64: ubfx            x0, x0, #0xc, #0x14
    // 0x9eff68: mov             x1, x2
    // 0x9eff6c: r0 = GDT[cid_x0 + 0x1]()
    //     0x9eff6c: add             lr, x0, #1
    //     0x9eff70: ldr             lr, [x21, lr, lsl #3]
    //     0x9eff74: blr             lr
    // 0x9eff78: ldur            x1, [fp, #-8]
    // 0x9eff7c: mov             x2, x0
    // 0x9eff80: r0 = _reconfigure()
    //     0x9eff80: bl              #0x868874  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure
    // 0x9eff84: tbnz            w0, #4, #0x9eff98
    // 0x9eff88: ldur            x1, [fp, #-8]
    // 0x9eff8c: ldur            x2, [fp, #-0x20]
    // 0x9eff90: ldur            x3, [fp, #-0x10]
    // 0x9eff94: r0 = _advanceStateMachine()
    //     0x9eff94: bl              #0x9effc4  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine
    // 0x9eff98: ldur            x1, [fp, #-8]
    // 0x9eff9c: ldur            x2, [fp, #-0x10]
    // 0x9effa0: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x9effa0: bl              #0x9ebc24  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x9effa4: r0 = Null
    //     0x9effa4: mov             x0, NULL
    // 0x9effa8: LeaveFrame
    //     0x9effa8: mov             SP, fp
    //     0x9effac: ldp             fp, lr, [SP], #0x10
    // 0x9effb0: ret
    //     0x9effb0: ret             
    // 0x9effb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9effb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9effb8: b               #0x9ef5e0
    // 0x9effbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9effbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9effc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9effc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _advanceStateMachine(/* No info */) {
    // ** addr: 0x9effc4, size: 0x3e4
    // 0x9effc4: EnterFrame
    //     0x9effc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9effc8: mov             fp, SP
    // 0x9effcc: AllocStack(0x48)
    //     0x9effcc: sub             SP, SP, #0x48
    // 0x9effd0: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9effd0: stur            x1, [fp, #-8]
    //     0x9effd4: stur            x2, [fp, #-0x10]
    //     0x9effd8: stur            x3, [fp, #-0x18]
    // 0x9effdc: CheckStackOverflow
    //     0x9effdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9effe0: cmp             SP, x16
    //     0x9effe4: b.ls            #0x9f0378
    // 0x9effe8: r1 = 2
    //     0x9effe8: movz            x1, #0x2
    // 0x9effec: r0 = AllocateContext()
    //     0x9effec: bl              #0x1034920  ; AllocateContextStub
    // 0x9efff0: mov             x3, x0
    // 0x9efff4: ldur            x0, [fp, #-8]
    // 0x9efff8: stur            x3, [fp, #-0x20]
    // 0x9efffc: StoreField: r3->field_f = r0
    //     0x9efffc: stur            w0, [x3, #0xf]
    // 0x9f0000: ldur            x1, [fp, #-0x18]
    // 0x9f0004: StoreField: r3->field_13 = r1
    //     0x9f0004: stur            w1, [x3, #0x13]
    // 0x9f0008: LoadField: r1 = r0->field_33
    //     0x9f0008: ldur            w1, [x0, #0x33]
    // 0x9f000c: DecompressPointer r1
    //     0x9f000c: add             x1, x1, HEAP, lsl #32
    // 0x9f0010: r16 = Instance__ScaleState
    //     0x9f0010: add             x16, PP, #0x41, lsl #12  ; [pp+0x41350] Obj!_ScaleState@ea3bd1
    //     0x9f0014: ldr             x16, [x16, #0x350]
    // 0x9f0018: cmp             w1, w16
    // 0x9f001c: b.ne            #0x9f0034
    // 0x9f0020: r1 = Instance__ScaleState
    //     0x9f0020: add             x1, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9f0024: ldr             x1, [x1, #0xdb8]
    // 0x9f0028: StoreField: r0->field_33 = r1
    //     0x9f0028: stur            w1, [x0, #0x33]
    // 0x9f002c: r1 = Instance__ScaleState
    //     0x9f002c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9f0030: ldr             x1, [x1, #0xdb8]
    // 0x9f0034: r16 = Instance__ScaleState
    //     0x9f0034: add             x16, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9f0038: ldr             x16, [x16, #0xdb8]
    // 0x9f003c: cmp             w1, w16
    // 0x9f0040: b.ne            #0x9f0200
    // 0x9f0044: d0 = 0.000000
    //     0x9f0044: eor             v0.16b, v0.16b, v0.16b
    // 0x9f0048: LoadField: r1 = r0->field_4b
    //     0x9f0048: ldur            w1, [x0, #0x4b]
    // 0x9f004c: DecompressPointer r1
    //     0x9f004c: add             x1, x1, HEAP, lsl #32
    // 0x9f0050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0054: cmp             w1, w16
    // 0x9f0058: b.eq            #0x9f0380
    // 0x9f005c: LoadField: r2 = r0->field_47
    //     0x9f005c: ldur            w2, [x0, #0x47]
    // 0x9f0060: DecompressPointer r2
    //     0x9f0060: add             x2, x2, HEAP, lsl #32
    // 0x9f0064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0068: cmp             w2, w16
    // 0x9f006c: b.eq            #0x9f038c
    // 0x9f0070: LoadField: d1 = r1->field_7
    //     0x9f0070: ldur            d1, [x1, #7]
    // 0x9f0074: LoadField: d2 = r2->field_7
    //     0x9f0074: ldur            d2, [x2, #7]
    // 0x9f0078: fsub            d3, d1, d2
    // 0x9f007c: fcmp            d3, d0
    // 0x9f0080: b.ne            #0x9f008c
    // 0x9f0084: d0 = 0.000000
    //     0x9f0084: eor             v0.16b, v0.16b, v0.16b
    // 0x9f0088: b               #0x9f00a0
    // 0x9f008c: fcmp            d0, d3
    // 0x9f0090: b.le            #0x9f009c
    // 0x9f0094: fneg            d0, d3
    // 0x9f0098: b               #0x9f00a0
    // 0x9f009c: mov             v0.16b, v3.16b
    // 0x9f00a0: stur            d0, [fp, #-0x28]
    // 0x9f00a4: LoadField: r1 = r0->field_43
    //     0x9f00a4: ldur            w1, [x0, #0x43]
    // 0x9f00a8: DecompressPointer r1
    //     0x9f00a8: add             x1, x1, HEAP, lsl #32
    // 0x9f00ac: cmp             w1, NULL
    // 0x9f00b0: b.eq            #0x9f0398
    // 0x9f00b4: LoadField: r2 = r0->field_3f
    //     0x9f00b4: ldur            w2, [x0, #0x3f]
    // 0x9f00b8: DecompressPointer r2
    //     0x9f00b8: add             x2, x2, HEAP, lsl #32
    // 0x9f00bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f00c0: cmp             w2, w16
    // 0x9f00c4: b.eq            #0x9f039c
    // 0x9f00c8: r0 = -()
    //     0x9f00c8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9f00cc: LoadField: d0 = r0->field_7
    //     0x9f00cc: ldur            d0, [x0, #7]
    // 0x9f00d0: fmul            d1, d0, d0
    // 0x9f00d4: LoadField: d0 = r0->field_f
    //     0x9f00d4: ldur            d0, [x0, #0xf]
    // 0x9f00d8: fmul            d2, d0, d0
    // 0x9f00dc: fadd            d0, d1, d2
    // 0x9f00e0: fsqrt           d1, d0
    // 0x9f00e4: ldur            x2, [fp, #-0x20]
    // 0x9f00e8: stur            d1, [fp, #-0x30]
    // 0x9f00ec: LoadField: r1 = r2->field_13
    //     0x9f00ec: ldur            w1, [x2, #0x13]
    // 0x9f00f0: DecompressPointer r1
    //     0x9f00f0: add             x1, x1, HEAP, lsl #32
    // 0x9f00f4: r0 = LoadClassIdInstr(r1)
    //     0x9f00f4: ldur            x0, [x1, #-1]
    //     0x9f00f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f00fc: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9f00fc: movz            x17, #0x472c
    //     0x9f0100: add             lr, x0, x17
    //     0x9f0104: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0108: blr             lr
    // 0x9f010c: LoadField: r1 = r0->field_7
    //     0x9f010c: ldur            x1, [x0, #7]
    // 0x9f0110: cmp             x1, #2
    // 0x9f0114: b.gt            #0x9f0130
    // 0x9f0118: cmp             x1, #1
    // 0x9f011c: b.gt            #0x9f0130
    // 0x9f0120: cmp             x1, #0
    // 0x9f0124: b.le            #0x9f0130
    // 0x9f0128: d1 = 1.000000
    //     0x9f0128: fmov            d1, #1.00000000
    // 0x9f012c: b               #0x9f0134
    // 0x9f0130: d1 = 18.000000
    //     0x9f0130: fmov            d1, #18.00000000
    // 0x9f0134: ldur            d0, [fp, #-0x28]
    // 0x9f0138: fcmp            d0, d1
    // 0x9f013c: b.gt            #0x9f01ec
    // 0x9f0140: ldur            x3, [fp, #-8]
    // 0x9f0144: ldur            x2, [fp, #-0x20]
    // 0x9f0148: ldur            d0, [fp, #-0x30]
    // 0x9f014c: LoadField: r1 = r2->field_13
    //     0x9f014c: ldur            w1, [x2, #0x13]
    // 0x9f0150: DecompressPointer r1
    //     0x9f0150: add             x1, x1, HEAP, lsl #32
    // 0x9f0154: r0 = LoadClassIdInstr(r1)
    //     0x9f0154: ldur            x0, [x1, #-1]
    //     0x9f0158: ubfx            x0, x0, #0xc, #0x14
    // 0x9f015c: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9f015c: movz            x17, #0x472c
    //     0x9f0160: add             lr, x0, x17
    //     0x9f0164: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0168: blr             lr
    // 0x9f016c: mov             x1, x0
    // 0x9f0170: ldur            x0, [fp, #-8]
    // 0x9f0174: LoadField: r2 = r0->field_7
    //     0x9f0174: ldur            w2, [x0, #7]
    // 0x9f0178: DecompressPointer r2
    //     0x9f0178: add             x2, x2, HEAP, lsl #32
    // 0x9f017c: r0 = computePanSlop()
    //     0x9f017c: bl              #0x9ec198  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x9f0180: mov             v1.16b, v0.16b
    // 0x9f0184: ldur            d0, [fp, #-0x30]
    // 0x9f0188: fcmp            d0, d1
    // 0x9f018c: b.gt            #0x9f01ec
    // 0x9f0190: ldur            x1, [fp, #-8]
    // 0x9f0194: r0 = _scaleFactor()
    //     0x9f0194: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x9f0198: ldur            x1, [fp, #-8]
    // 0x9f019c: stur            d0, [fp, #-0x28]
    // 0x9f01a0: r0 = _pointerScaleFactor()
    //     0x9f01a0: bl              #0x9f059c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0x9f01a4: mov             v1.16b, v0.16b
    // 0x9f01a8: ldur            d0, [fp, #-0x28]
    // 0x9f01ac: fdiv            d2, d0, d1
    // 0x9f01b0: ldur            x1, [fp, #-8]
    // 0x9f01b4: stur            d2, [fp, #-0x30]
    // 0x9f01b8: r0 = _pointerScaleFactor()
    //     0x9f01b8: bl              #0x9f059c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0x9f01bc: ldur            x1, [fp, #-8]
    // 0x9f01c0: stur            d0, [fp, #-0x28]
    // 0x9f01c4: r0 = _scaleFactor()
    //     0x9f01c4: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x9f01c8: mov             v1.16b, v0.16b
    // 0x9f01cc: ldur            d0, [fp, #-0x28]
    // 0x9f01d0: fdiv            d2, d0, d1
    // 0x9f01d4: ldur            d0, [fp, #-0x30]
    // 0x9f01d8: fmax            v1.2d, v0.2d, v2.2d
    // 0x9f01dc: d0 = 1.050000
    //     0x9f01dc: add             x17, PP, #0x45, lsl #12  ; [pp+0x45dc0] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x9f01e0: ldr             d0, [x17, #0xdc0]
    // 0x9f01e4: fcmp            d1, d0
    // 0x9f01e8: b.le            #0x9f021c
    // 0x9f01ec: ldur            x1, [fp, #-8]
    // 0x9f01f0: r2 = Instance_GestureDisposition
    //     0x9f01f0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9f01f4: ldr             x2, [x2, #0x20]
    // 0x9f01f8: r0 = resolve()
    //     0x9f01f8: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9f01fc: b               #0x9f021c
    // 0x9f0200: LoadField: r0 = r1->field_7
    //     0x9f0200: ldur            x0, [x1, #7]
    // 0x9f0204: cmp             x0, #2
    // 0x9f0208: b.lt            #0x9f021c
    // 0x9f020c: ldur            x1, [fp, #-8]
    // 0x9f0210: r2 = Instance_GestureDisposition
    //     0x9f0210: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9f0214: ldr             x2, [x2, #0x20]
    // 0x9f0218: r0 = resolve()
    //     0x9f0218: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9f021c: ldur            x2, [fp, #-8]
    // 0x9f0220: LoadField: r0 = r2->field_33
    //     0x9f0220: ldur            w0, [x2, #0x33]
    // 0x9f0224: DecompressPointer r0
    //     0x9f0224: add             x0, x0, HEAP, lsl #32
    // 0x9f0228: r16 = Instance__ScaleState
    //     0x9f0228: add             x16, PP, #0x45, lsl #12  ; [pp+0x45dc8] Obj!_ScaleState@ea3b91
    //     0x9f022c: ldr             x16, [x16, #0xdc8]
    // 0x9f0230: cmp             w0, w16
    // 0x9f0234: b.ne            #0x9f029c
    // 0x9f0238: ldur            x0, [fp, #-0x10]
    // 0x9f023c: tbnz            w0, #4, #0x9f029c
    // 0x9f0240: ldur            x3, [fp, #-0x20]
    // 0x9f0244: LoadField: r1 = r3->field_13
    //     0x9f0244: ldur            w1, [x3, #0x13]
    // 0x9f0248: DecompressPointer r1
    //     0x9f0248: add             x1, x1, HEAP, lsl #32
    // 0x9f024c: r0 = LoadClassIdInstr(r1)
    //     0x9f024c: ldur            x0, [x1, #-1]
    //     0x9f0250: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0254: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9f0254: movz            x17, #0x3cc0
    //     0x9f0258: movk            x17, #0x1, lsl #16
    //     0x9f025c: add             lr, x0, x17
    //     0x9f0260: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0264: blr             lr
    // 0x9f0268: ldur            x2, [fp, #-8]
    // 0x9f026c: StoreField: r2->field_93 = r0
    //     0x9f026c: stur            w0, [x2, #0x93]
    //     0x9f0270: ldurb           w16, [x2, #-1]
    //     0x9f0274: ldurb           w17, [x0, #-1]
    //     0x9f0278: and             x16, x17, x16, lsr #2
    //     0x9f027c: tst             x16, HEAP, lsr #32
    //     0x9f0280: b.eq            #0x9f0288
    //     0x9f0284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f0288: r0 = Instance__ScaleState
    //     0x9f0288: add             x0, PP, #0x45, lsl #12  ; [pp+0x45dd0] Obj!_ScaleState@ea3bb1
    //     0x9f028c: ldr             x0, [x0, #0xdd0]
    // 0x9f0290: StoreField: r2->field_33 = r0
    //     0x9f0290: stur            w0, [x2, #0x33]
    // 0x9f0294: mov             x1, x2
    // 0x9f0298: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0x9f0298: bl              #0x9f03a8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0x9f029c: ldur            x2, [fp, #-8]
    // 0x9f02a0: LoadField: r0 = r2->field_33
    //     0x9f02a0: ldur            w0, [x2, #0x33]
    // 0x9f02a4: DecompressPointer r0
    //     0x9f02a4: add             x0, x0, HEAP, lsl #32
    // 0x9f02a8: r16 = Instance__ScaleState
    //     0x9f02a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45dd0] Obj!_ScaleState@ea3bb1
    //     0x9f02ac: ldr             x16, [x16, #0xdd0]
    // 0x9f02b0: cmp             w0, w16
    // 0x9f02b4: b.ne            #0x9f0368
    // 0x9f02b8: LoadField: r3 = r2->field_77
    //     0x9f02b8: ldur            w3, [x2, #0x77]
    // 0x9f02bc: DecompressPointer r3
    //     0x9f02bc: add             x3, x3, HEAP, lsl #32
    // 0x9f02c0: stur            x3, [fp, #-0x10]
    // 0x9f02c4: cmp             w3, NULL
    // 0x9f02c8: b.ne            #0x9f02d4
    // 0x9f02cc: mov             x0, x2
    // 0x9f02d0: b               #0x9f0330
    // 0x9f02d4: ldur            x4, [fp, #-0x20]
    // 0x9f02d8: LoadField: r1 = r4->field_13
    //     0x9f02d8: ldur            w1, [x4, #0x13]
    // 0x9f02dc: DecompressPointer r1
    //     0x9f02dc: add             x1, x1, HEAP, lsl #32
    // 0x9f02e0: r0 = LoadClassIdInstr(r1)
    //     0x9f02e0: ldur            x0, [x1, #-1]
    //     0x9f02e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f02e8: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9f02e8: movz            x17, #0x3cc0
    //     0x9f02ec: movk            x17, #0x1, lsl #16
    //     0x9f02f0: add             lr, x0, x17
    //     0x9f02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f02f8: blr             lr
    // 0x9f02fc: ldur            x1, [fp, #-8]
    // 0x9f0300: stur            x0, [fp, #-0x18]
    // 0x9f0304: r0 = _scaleFactor()
    //     0x9f0304: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x9f0308: stur            d0, [fp, #-0x28]
    // 0x9f030c: r0 = Offset()
    //     0x9f030c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9f0310: ldur            d0, [fp, #-0x28]
    // 0x9f0314: StoreField: r0->field_7 = d0
    //     0x9f0314: stur            d0, [x0, #7]
    // 0x9f0318: StoreField: r0->field_f = rZR
    //     0x9f0318: stur            xzr, [x0, #0xf]
    // 0x9f031c: ldur            x1, [fp, #-0x10]
    // 0x9f0320: ldur            x2, [fp, #-0x18]
    // 0x9f0324: mov             x3, x0
    // 0x9f0328: r0 = addPosition()
    //     0x9f0328: bl              #0xf8cb2c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x9f032c: ldur            x0, [fp, #-8]
    // 0x9f0330: LoadField: r1 = r0->field_2b
    //     0x9f0330: ldur            w1, [x0, #0x2b]
    // 0x9f0334: DecompressPointer r1
    //     0x9f0334: add             x1, x1, HEAP, lsl #32
    // 0x9f0338: cmp             w1, NULL
    // 0x9f033c: b.eq            #0x9f0368
    // 0x9f0340: ldur            x2, [fp, #-0x20]
    // 0x9f0344: r1 = Function '<anonymous closure>':.
    //     0x9f0344: add             x1, PP, #0x45, lsl #12  ; [pp+0x45dd8] AnonymousClosure: (0x9f0614), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine (0x9effc4)
    //     0x9f0348: ldr             x1, [x1, #0xdd8]
    // 0x9f034c: r0 = AllocateClosure()
    //     0x9f034c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f0350: r16 = <void?>
    //     0x9f0350: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9f0354: ldur            lr, [fp, #-8]
    // 0x9f0358: stp             lr, x16, [SP, #8]
    // 0x9f035c: str             x0, [SP]
    // 0x9f0360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0360: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f0364: r0 = invokeCallback()
    //     0x9f0364: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9f0368: r0 = Null
    //     0x9f0368: mov             x0, NULL
    // 0x9f036c: LeaveFrame
    //     0x9f036c: mov             SP, fp
    //     0x9f0370: ldp             fp, lr, [SP], #0x10
    // 0x9f0374: ret
    //     0x9f0374: ret             
    // 0x9f0378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f037c: b               #0x9effe8
    // 0x9f0380: r9 = _currentSpan
    //     0x9f0380: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de0] Field <ScaleGestureRecognizer._currentSpan@549213599>: late (offset: 0x4c)
    //     0x9f0384: ldr             x9, [x9, #0xde0]
    // 0x9f0388: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0388: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9f038c: r9 = _initialSpan
    //     0x9f038c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de8] Field <ScaleGestureRecognizer._initialSpan@549213599>: late (offset: 0x48)
    //     0x9f0390: ldr             x9, [x9, #0xde8]
    // 0x9f0394: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0394: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9f0398: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9f0398: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9f039c: r9 = _initialFocalPoint
    //     0x9f039c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45df0] Field <ScaleGestureRecognizer._initialFocalPoint@549213599>: late (offset: 0x40)
    //     0x9f03a0: ldr             x9, [x9, #0xdf0]
    // 0x9f03a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f03a4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _dispatchOnStartCallbackIfNeeded(/* No info */) {
    // ** addr: 0x9f03a8, size: 0x88
    // 0x9f03a8: EnterFrame
    //     0x9f03a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f03ac: mov             fp, SP
    // 0x9f03b0: AllocStack(0x20)
    //     0x9f03b0: sub             SP, SP, #0x20
    // 0x9f03b4: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9f03b4: stur            x1, [fp, #-8]
    // 0x9f03b8: CheckStackOverflow
    //     0x9f03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f03bc: cmp             SP, x16
    //     0x9f03c0: b.ls            #0x9f0428
    // 0x9f03c4: r1 = 1
    //     0x9f03c4: movz            x1, #0x1
    // 0x9f03c8: r0 = AllocateContext()
    //     0x9f03c8: bl              #0x1034920  ; AllocateContextStub
    // 0x9f03cc: mov             x1, x0
    // 0x9f03d0: ldur            x0, [fp, #-8]
    // 0x9f03d4: StoreField: r1->field_f = r0
    //     0x9f03d4: stur            w0, [x1, #0xf]
    // 0x9f03d8: LoadField: r2 = r0->field_27
    //     0x9f03d8: ldur            w2, [x0, #0x27]
    // 0x9f03dc: DecompressPointer r2
    //     0x9f03dc: add             x2, x2, HEAP, lsl #32
    // 0x9f03e0: cmp             w2, NULL
    // 0x9f03e4: b.eq            #0x9f0410
    // 0x9f03e8: mov             x2, x1
    // 0x9f03ec: r1 = Function '<anonymous closure>':.
    //     0x9f03ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e60] AnonymousClosure: (0x9f0430), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded (0x9f03a8)
    //     0x9f03f0: ldr             x1, [x1, #0xe60]
    // 0x9f03f4: r0 = AllocateClosure()
    //     0x9f03f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f03f8: r16 = <void?>
    //     0x9f03f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9f03fc: ldur            lr, [fp, #-8]
    // 0x9f0400: stp             lr, x16, [SP, #8]
    // 0x9f0404: str             x0, [SP]
    // 0x9f0408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0408: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f040c: r0 = invokeCallback()
    //     0x9f040c: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9f0410: ldur            x1, [fp, #-8]
    // 0x9f0414: StoreField: r1->field_93 = rNULL
    //     0x9f0414: stur            NULL, [x1, #0x93]
    // 0x9f0418: r0 = Null
    //     0x9f0418: mov             x0, NULL
    // 0x9f041c: LeaveFrame
    //     0x9f041c: mov             SP, fp
    //     0x9f0420: ldp             fp, lr, [SP], #0x10
    // 0x9f0424: ret
    //     0x9f0424: ret             
    // 0x9f0428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f042c: b               #0x9f03c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f0430, size: 0x160
    // 0x9f0430: EnterFrame
    //     0x9f0430: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0434: mov             fp, SP
    // 0x9f0438: AllocStack(0x30)
    //     0x9f0438: sub             SP, SP, #0x30
    // 0x9f043c: SetupParameters([dynamic _ /* r0 */])
    //     0x9f043c: ldr             x0, [fp, #0x10]
    //     0x9f0440: ldur            w2, [x0, #0x17]
    //     0x9f0444: add             x2, x2, HEAP, lsl #32
    //     0x9f0448: stur            x2, [fp, #-0x18]
    // 0x9f044c: CheckStackOverflow
    //     0x9f044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0450: cmp             SP, x16
    //     0x9f0454: b.ls            #0x9f0574
    // 0x9f0458: LoadField: r1 = r2->field_f
    //     0x9f0458: ldur            w1, [x2, #0xf]
    // 0x9f045c: DecompressPointer r1
    //     0x9f045c: add             x1, x1, HEAP, lsl #32
    // 0x9f0460: LoadField: r0 = r1->field_27
    //     0x9f0460: ldur            w0, [x1, #0x27]
    // 0x9f0464: DecompressPointer r0
    //     0x9f0464: add             x0, x0, HEAP, lsl #32
    // 0x9f0468: stur            x0, [fp, #-0x10]
    // 0x9f046c: cmp             w0, NULL
    // 0x9f0470: b.eq            #0x9f057c
    // 0x9f0474: LoadField: r3 = r1->field_43
    //     0x9f0474: ldur            w3, [x1, #0x43]
    // 0x9f0478: DecompressPointer r3
    //     0x9f0478: add             x3, x3, HEAP, lsl #32
    // 0x9f047c: stur            x3, [fp, #-8]
    // 0x9f0480: cmp             w3, NULL
    // 0x9f0484: b.eq            #0x9f0580
    // 0x9f0488: LoadField: r4 = r1->field_5f
    //     0x9f0488: ldur            w4, [x1, #0x5f]
    // 0x9f048c: DecompressPointer r4
    //     0x9f048c: add             x4, x4, HEAP, lsl #32
    // 0x9f0490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0494: cmp             w4, w16
    // 0x9f0498: b.eq            #0x9f0584
    // 0x9f049c: r0 = pointerCount()
    //     0x9f049c: bl              #0x869f1c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x9f04a0: ldur            x0, [fp, #-0x18]
    // 0x9f04a4: LoadField: r2 = r0->field_f
    //     0x9f04a4: ldur            w2, [x0, #0xf]
    // 0x9f04a8: DecompressPointer r2
    //     0x9f04a8: add             x2, x2, HEAP, lsl #32
    // 0x9f04ac: stur            x2, [fp, #-0x20]
    // 0x9f04b0: LoadField: r1 = r2->field_6f
    //     0x9f04b0: ldur            w1, [x2, #0x6f]
    // 0x9f04b4: DecompressPointer r1
    //     0x9f04b4: add             x1, x1, HEAP, lsl #32
    // 0x9f04b8: LoadField: r0 = r1->field_b
    //     0x9f04b8: ldur            w0, [x1, #0xb]
    // 0x9f04bc: cbz             w0, #0x9f04dc
    // 0x9f04c0: r0 = first()
    //     0x9f04c0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9f04c4: r2 = LoadInt32Instr(r0)
    //     0x9f04c4: sbfx            x2, x0, #1, #0x1f
    //     0x9f04c8: tbz             w0, #0, #0x9f04d0
    //     0x9f04cc: ldur            x2, [x0, #7]
    // 0x9f04d0: ldur            x1, [fp, #-0x20]
    // 0x9f04d4: r0 = getKindForPointer()
    //     0x9f04d4: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9f04d8: b               #0x9f0538
    // 0x9f04dc: mov             x0, x2
    // 0x9f04e0: LoadField: r2 = r0->field_7f
    //     0x9f04e0: ldur            w2, [x0, #0x7f]
    // 0x9f04e4: DecompressPointer r2
    //     0x9f04e4: add             x2, x2, HEAP, lsl #32
    // 0x9f04e8: stur            x2, [fp, #-0x18]
    // 0x9f04ec: LoadField: r1 = r2->field_13
    //     0x9f04ec: ldur            w1, [x2, #0x13]
    // 0x9f04f0: r3 = LoadInt32Instr(r1)
    //     0x9f04f0: sbfx            x3, x1, #1, #0x1f
    // 0x9f04f4: asr             x1, x3, #1
    // 0x9f04f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9f04f8: ldur            w3, [x2, #0x17]
    // 0x9f04fc: r4 = LoadInt32Instr(r3)
    //     0x9f04fc: sbfx            x4, x3, #1, #0x1f
    // 0x9f0500: sub             x3, x1, x4
    // 0x9f0504: cbz             x3, #0x9f0538
    // 0x9f0508: r1 = <int, _PointerPanZoomData>
    //     0x9f0508: add             x1, PP, #0x41, lsl #12  ; [pp+0x41358] TypeArguments: <int, _PointerPanZoomData>
    //     0x9f050c: ldr             x1, [x1, #0x358]
    // 0x9f0510: r0 = _CompactKeysIterable()
    //     0x9f0510: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9f0514: mov             x1, x0
    // 0x9f0518: ldur            x0, [fp, #-0x18]
    // 0x9f051c: StoreField: r1->field_b = r0
    //     0x9f051c: stur            w0, [x1, #0xb]
    // 0x9f0520: r0 = first()
    //     0x9f0520: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x9f0524: r2 = LoadInt32Instr(r0)
    //     0x9f0524: sbfx            x2, x0, #1, #0x1f
    //     0x9f0528: tbz             w0, #0, #0x9f0530
    //     0x9f052c: ldur            x2, [x0, #7]
    // 0x9f0530: ldur            x1, [fp, #-0x20]
    // 0x9f0534: r0 = getKindForPointer()
    //     0x9f0534: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9f0538: ldur            x0, [fp, #-8]
    // 0x9f053c: r0 = ScaleStartDetails()
    //     0x9f053c: bl              #0x9f0590  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0xc)
    // 0x9f0540: mov             x1, x0
    // 0x9f0544: ldur            x0, [fp, #-8]
    // 0x9f0548: StoreField: r1->field_7 = r0
    //     0x9f0548: stur            w0, [x1, #7]
    // 0x9f054c: ldur            x16, [fp, #-0x10]
    // 0x9f0550: stp             x1, x16, [SP]
    // 0x9f0554: ldur            x0, [fp, #-0x10]
    // 0x9f0558: ClosureCall
    //     0x9f0558: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f055c: ldur            x2, [x0, #0x1f]
    //     0x9f0560: blr             x2
    // 0x9f0564: r0 = Null
    //     0x9f0564: mov             x0, NULL
    // 0x9f0568: LeaveFrame
    //     0x9f0568: mov             SP, fp
    //     0x9f056c: ldp             fp, lr, [SP], #0x10
    // 0x9f0570: ret
    //     0x9f0570: ret             
    // 0x9f0574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0578: b               #0x9f0458
    // 0x9f057c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f057c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0580: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0584: r9 = _localFocalPoint
    //     0x9f0584: add             x9, PP, #0x45, lsl #12  ; [pp+0x45df8] Field <ScaleGestureRecognizer._localFocalPoint@549213599>: late (offset: 0x60)
    //     0x9f0588: ldr             x9, [x9, #0xdf8]
    // 0x9f058c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f058c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pointerScaleFactor(/* No info */) {
    // ** addr: 0x9f059c, size: 0x78
    // 0x9f059c: EnterFrame
    //     0x9f059c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f05a0: mov             fp, SP
    // 0x9f05a4: d1 = 0.000000
    //     0x9f05a4: eor             v1.16b, v1.16b, v1.16b
    // 0x9f05a8: LoadField: r0 = r1->field_47
    //     0x9f05a8: ldur            w0, [x1, #0x47]
    // 0x9f05ac: DecompressPointer r0
    //     0x9f05ac: add             x0, x0, HEAP, lsl #32
    // 0x9f05b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f05b4: cmp             w0, w16
    // 0x9f05b8: b.eq            #0x9f05fc
    // 0x9f05bc: LoadField: d2 = r0->field_7
    //     0x9f05bc: ldur            d2, [x0, #7]
    // 0x9f05c0: fcmp            d2, d1
    // 0x9f05c4: b.le            #0x9f05ec
    // 0x9f05c8: LoadField: r0 = r1->field_4b
    //     0x9f05c8: ldur            w0, [x1, #0x4b]
    // 0x9f05cc: DecompressPointer r0
    //     0x9f05cc: add             x0, x0, HEAP, lsl #32
    // 0x9f05d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f05d4: cmp             w0, w16
    // 0x9f05d8: b.eq            #0x9f0608
    // 0x9f05dc: LoadField: d1 = r0->field_7
    //     0x9f05dc: ldur            d1, [x0, #7]
    // 0x9f05e0: fdiv            d3, d1, d2
    // 0x9f05e4: mov             v0.16b, v3.16b
    // 0x9f05e8: b               #0x9f05f0
    // 0x9f05ec: d0 = 1.000000
    //     0x9f05ec: fmov            d0, #1.00000000
    // 0x9f05f0: LeaveFrame
    //     0x9f05f0: mov             SP, fp
    //     0x9f05f4: ldp             fp, lr, [SP], #0x10
    // 0x9f05f8: ret
    //     0x9f05f8: ret             
    // 0x9f05fc: r9 = _initialSpan
    //     0x9f05fc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de8] Field <ScaleGestureRecognizer._initialSpan@549213599>: late (offset: 0x48)
    //     0x9f0600: ldr             x9, [x9, #0xde8]
    // 0x9f0604: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0604: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9f0608: r9 = _currentSpan
    //     0x9f0608: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de0] Field <ScaleGestureRecognizer._currentSpan@549213599>: late (offset: 0x4c)
    //     0x9f060c: ldr             x9, [x9, #0xde0]
    // 0x9f0610: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0610: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f0614, size: 0x160
    // 0x9f0614: EnterFrame
    //     0x9f0614: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0618: mov             fp, SP
    // 0x9f061c: AllocStack(0x30)
    //     0x9f061c: sub             SP, SP, #0x30
    // 0x9f0620: SetupParameters([dynamic _ /* r0 */])
    //     0x9f0620: ldr             x0, [fp, #0x10]
    //     0x9f0624: ldur            w2, [x0, #0x17]
    //     0x9f0628: add             x2, x2, HEAP, lsl #32
    //     0x9f062c: stur            x2, [fp, #-0x10]
    // 0x9f0630: CheckStackOverflow
    //     0x9f0630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0634: cmp             SP, x16
    //     0x9f0638: b.ls            #0x9f074c
    // 0x9f063c: LoadField: r1 = r2->field_f
    //     0x9f063c: ldur            w1, [x2, #0xf]
    // 0x9f0640: DecompressPointer r1
    //     0x9f0640: add             x1, x1, HEAP, lsl #32
    // 0x9f0644: LoadField: r0 = r1->field_2b
    //     0x9f0644: ldur            w0, [x1, #0x2b]
    // 0x9f0648: DecompressPointer r0
    //     0x9f0648: add             x0, x0, HEAP, lsl #32
    // 0x9f064c: stur            x0, [fp, #-8]
    // 0x9f0650: cmp             w0, NULL
    // 0x9f0654: b.eq            #0x9f0754
    // 0x9f0658: r0 = _scaleFactor()
    //     0x9f0658: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x9f065c: ldur            x0, [fp, #-0x10]
    // 0x9f0660: stur            d0, [fp, #-0x20]
    // 0x9f0664: LoadField: r1 = r0->field_f
    //     0x9f0664: ldur            w1, [x0, #0xf]
    // 0x9f0668: DecompressPointer r1
    //     0x9f0668: add             x1, x1, HEAP, lsl #32
    // 0x9f066c: r0 = _horizontalScaleFactor()
    //     0x9f066c: bl              #0x9f0b4c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_horizontalScaleFactor
    // 0x9f0670: ldur            x0, [fp, #-0x10]
    // 0x9f0674: LoadField: r1 = r0->field_f
    //     0x9f0674: ldur            w1, [x0, #0xf]
    // 0x9f0678: DecompressPointer r1
    //     0x9f0678: add             x1, x1, HEAP, lsl #32
    // 0x9f067c: r0 = _verticalScaleFactor()
    //     0x9f067c: bl              #0x9f09b0  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_verticalScaleFactor
    // 0x9f0680: ldur            x0, [fp, #-0x10]
    // 0x9f0684: LoadField: r1 = r0->field_f
    //     0x9f0684: ldur            w1, [x0, #0xf]
    // 0x9f0688: DecompressPointer r1
    //     0x9f0688: add             x1, x1, HEAP, lsl #32
    // 0x9f068c: LoadField: r2 = r1->field_43
    //     0x9f068c: ldur            w2, [x1, #0x43]
    // 0x9f0690: DecompressPointer r2
    //     0x9f0690: add             x2, x2, HEAP, lsl #32
    // 0x9f0694: stur            x2, [fp, #-0x18]
    // 0x9f0698: cmp             w2, NULL
    // 0x9f069c: b.eq            #0x9f0758
    // 0x9f06a0: LoadField: r3 = r1->field_5f
    //     0x9f06a0: ldur            w3, [x1, #0x5f]
    // 0x9f06a4: DecompressPointer r3
    //     0x9f06a4: add             x3, x3, HEAP, lsl #32
    // 0x9f06a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f06ac: cmp             w3, w16
    // 0x9f06b0: b.eq            #0x9f075c
    // 0x9f06b4: r0 = _computeRotationFactor()
    //     0x9f06b4: bl              #0x9f0780  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_computeRotationFactor
    // 0x9f06b8: ldur            x0, [fp, #-0x10]
    // 0x9f06bc: LoadField: r1 = r0->field_f
    //     0x9f06bc: ldur            w1, [x0, #0xf]
    // 0x9f06c0: DecompressPointer r1
    //     0x9f06c0: add             x1, x1, HEAP, lsl #32
    // 0x9f06c4: r0 = pointerCount()
    //     0x9f06c4: bl              #0x869f1c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x9f06c8: ldur            x0, [fp, #-0x10]
    // 0x9f06cc: LoadField: r1 = r0->field_f
    //     0x9f06cc: ldur            w1, [x0, #0xf]
    // 0x9f06d0: DecompressPointer r1
    //     0x9f06d0: add             x1, x1, HEAP, lsl #32
    // 0x9f06d4: LoadField: r2 = r1->field_7b
    //     0x9f06d4: ldur            w2, [x1, #0x7b]
    // 0x9f06d8: DecompressPointer r2
    //     0x9f06d8: add             x2, x2, HEAP, lsl #32
    // 0x9f06dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f06e0: cmp             w2, w16
    // 0x9f06e4: b.eq            #0x9f0768
    // 0x9f06e8: LoadField: r1 = r0->field_13
    //     0x9f06e8: ldur            w1, [x0, #0x13]
    // 0x9f06ec: DecompressPointer r1
    //     0x9f06ec: add             x1, x1, HEAP, lsl #32
    // 0x9f06f0: r0 = LoadClassIdInstr(r1)
    //     0x9f06f0: ldur            x0, [x1, #-1]
    //     0x9f06f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f06f8: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9f06f8: movz            x17, #0x3cc0
    //     0x9f06fc: movk            x17, #0x1, lsl #16
    //     0x9f0700: add             lr, x0, x17
    //     0x9f0704: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0708: blr             lr
    // 0x9f070c: r0 = ScaleUpdateDetails()
    //     0x9f070c: bl              #0x9f0774  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x14)
    // 0x9f0710: mov             x1, x0
    // 0x9f0714: ldur            x0, [fp, #-0x18]
    // 0x9f0718: StoreField: r1->field_7 = r0
    //     0x9f0718: stur            w0, [x1, #7]
    // 0x9f071c: ldur            d0, [fp, #-0x20]
    // 0x9f0720: StoreField: r1->field_b = d0
    //     0x9f0720: stur            d0, [x1, #0xb]
    // 0x9f0724: ldur            x16, [fp, #-8]
    // 0x9f0728: stp             x1, x16, [SP]
    // 0x9f072c: ldur            x0, [fp, #-8]
    // 0x9f0730: ClosureCall
    //     0x9f0730: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f0734: ldur            x2, [x0, #0x1f]
    //     0x9f0738: blr             x2
    // 0x9f073c: r0 = Null
    //     0x9f073c: mov             x0, NULL
    // 0x9f0740: LeaveFrame
    //     0x9f0740: mov             SP, fp
    //     0x9f0744: ldp             fp, lr, [SP], #0x10
    // 0x9f0748: ret
    //     0x9f0748: ret             
    // 0x9f074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f074c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0750: b               #0x9f063c
    // 0x9f0754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f075c: r9 = _localFocalPoint
    //     0x9f075c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45df8] Field <ScaleGestureRecognizer._localFocalPoint@549213599>: late (offset: 0x60)
    //     0x9f0760: ldr             x9, [x9, #0xdf8]
    // 0x9f0764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0764: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f0768: r9 = _delta
    //     0x9f0768: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e00] Field <ScaleGestureRecognizer._delta@549213599>: late (offset: 0x7c)
    //     0x9f076c: ldr             x9, [x9, #0xe00]
    // 0x9f0770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0770: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeRotationFactor(/* No info */) {
    // ** addr: 0x9f0780, size: 0x230
    // 0x9f0780: EnterFrame
    //     0x9f0780: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0784: mov             fp, SP
    // 0x9f0788: AllocStack(0x48)
    //     0x9f0788: sub             SP, SP, #0x48
    // 0x9f078c: SetupParameters(ScaleGestureRecognizer this /* r1 => r19, fp-0x10 */)
    //     0x9f078c: mov             x19, x1
    //     0x9f0790: stur            x1, [fp, #-0x10]
    // 0x9f0794: CheckStackOverflow
    //     0x9f0794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0798: cmp             SP, x16
    //     0x9f079c: b.ls            #0x9f09a0
    // 0x9f07a0: LoadField: r0 = r19->field_63
    //     0x9f07a0: ldur            w0, [x19, #0x63]
    // 0x9f07a4: DecompressPointer r0
    //     0x9f07a4: add             x0, x0, HEAP, lsl #32
    // 0x9f07a8: cmp             w0, NULL
    // 0x9f07ac: b.eq            #0x9f08c0
    // 0x9f07b0: LoadField: r1 = r19->field_67
    //     0x9f07b0: ldur            w1, [x19, #0x67]
    // 0x9f07b4: DecompressPointer r1
    //     0x9f07b4: add             x1, x1, HEAP, lsl #32
    // 0x9f07b8: cmp             w1, NULL
    // 0x9f07bc: b.eq            #0x9f08c0
    // 0x9f07c0: LoadField: r2 = r0->field_7
    //     0x9f07c0: ldur            w2, [x0, #7]
    // 0x9f07c4: DecompressPointer r2
    //     0x9f07c4: add             x2, x2, HEAP, lsl #32
    // 0x9f07c8: LoadField: d0 = r2->field_7
    //     0x9f07c8: ldur            d0, [x2, #7]
    // 0x9f07cc: LoadField: d1 = r2->field_f
    //     0x9f07cc: ldur            d1, [x2, #0xf]
    // 0x9f07d0: LoadField: r2 = r0->field_13
    //     0x9f07d0: ldur            w2, [x0, #0x13]
    // 0x9f07d4: DecompressPointer r2
    //     0x9f07d4: add             x2, x2, HEAP, lsl #32
    // 0x9f07d8: LoadField: d2 = r2->field_7
    //     0x9f07d8: ldur            d2, [x2, #7]
    // 0x9f07dc: LoadField: d3 = r2->field_f
    //     0x9f07dc: ldur            d3, [x2, #0xf]
    // 0x9f07e0: LoadField: r0 = r1->field_7
    //     0x9f07e0: ldur            w0, [x1, #7]
    // 0x9f07e4: DecompressPointer r0
    //     0x9f07e4: add             x0, x0, HEAP, lsl #32
    // 0x9f07e8: LoadField: d4 = r0->field_7
    //     0x9f07e8: ldur            d4, [x0, #7]
    // 0x9f07ec: stur            d4, [fp, #-0x40]
    // 0x9f07f0: LoadField: d5 = r0->field_f
    //     0x9f07f0: ldur            d5, [x0, #0xf]
    // 0x9f07f4: stur            d5, [fp, #-0x38]
    // 0x9f07f8: LoadField: r0 = r1->field_13
    //     0x9f07f8: ldur            w0, [x1, #0x13]
    // 0x9f07fc: DecompressPointer r0
    //     0x9f07fc: add             x0, x0, HEAP, lsl #32
    // 0x9f0800: LoadField: d6 = r0->field_7
    //     0x9f0800: ldur            d6, [x0, #7]
    // 0x9f0804: stur            d6, [fp, #-0x30]
    // 0x9f0808: LoadField: d7 = r0->field_f
    //     0x9f0808: ldur            d7, [x0, #0xf]
    // 0x9f080c: stur            d7, [fp, #-0x28]
    // 0x9f0810: fsub            d8, d1, d3
    // 0x9f0814: fsub            d1, d0, d2
    // 0x9f0818: mov             v0.16b, v8.16b
    // 0x9f081c: stp             fp, lr, [SP, #-0x10]!
    // 0x9f0820: mov             fp, SP
    // 0x9f0824: CallRuntime_LibcAtan2(double, double) -> double
    //     0x9f0824: and             SP, SP, #0xfffffffffffffff0
    //     0x9f0828: mov             sp, SP
    //     0x9f082c: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x9f0830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f0834: blr             x16
    //     0x9f0838: movz            x16, #0x8
    //     0x9f083c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f0840: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f0844: sub             sp, x16, #1, lsl #12
    //     0x9f0848: mov             SP, fp
    //     0x9f084c: ldp             fp, lr, [SP], #0x10
    // 0x9f0850: mov             v2.16b, v0.16b
    // 0x9f0854: ldur            d0, [fp, #-0x38]
    // 0x9f0858: ldur            d1, [fp, #-0x28]
    // 0x9f085c: stur            d2, [fp, #-0x48]
    // 0x9f0860: fsub            d3, d0, d1
    // 0x9f0864: ldur            d0, [fp, #-0x40]
    // 0x9f0868: ldur            d1, [fp, #-0x30]
    // 0x9f086c: fsub            d4, d0, d1
    // 0x9f0870: mov             v0.16b, v3.16b
    // 0x9f0874: mov             v1.16b, v4.16b
    // 0x9f0878: stp             fp, lr, [SP, #-0x10]!
    // 0x9f087c: mov             fp, SP
    // 0x9f0880: CallRuntime_LibcAtan2(double, double) -> double
    //     0x9f0880: and             SP, SP, #0xfffffffffffffff0
    //     0x9f0884: mov             sp, SP
    //     0x9f0888: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x9f088c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f0890: blr             x16
    //     0x9f0894: movz            x16, #0x8
    //     0x9f0898: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f089c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f08a0: sub             sp, x16, #1, lsl #12
    //     0x9f08a4: mov             SP, fp
    //     0x9f08a8: ldp             fp, lr, [SP], #0x10
    // 0x9f08ac: mov             v1.16b, v0.16b
    // 0x9f08b0: ldur            d0, [fp, #-0x48]
    // 0x9f08b4: fsub            d2, d1, d0
    // 0x9f08b8: mov             v0.16b, v2.16b
    // 0x9f08bc: b               #0x9f08c4
    // 0x9f08c0: d0 = 0.000000
    //     0x9f08c0: eor             v0.16b, v0.16b, v0.16b
    // 0x9f08c4: stur            d0, [fp, #-0x28]
    // 0x9f08c8: LoadField: r0 = r19->field_7f
    //     0x9f08c8: ldur            w0, [x19, #0x7f]
    // 0x9f08cc: DecompressPointer r0
    //     0x9f08cc: add             x0, x0, HEAP, lsl #32
    // 0x9f08d0: stur            x0, [fp, #-8]
    // 0x9f08d4: r1 = <_PointerPanZoomData>
    //     0x9f08d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x9f08d8: ldr             x1, [x1, #0xe08]
    // 0x9f08dc: r0 = _CompactValuesIterable()
    //     0x9f08dc: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9f08e0: mov             x1, x0
    // 0x9f08e4: ldur            x0, [fp, #-8]
    // 0x9f08e8: StoreField: r1->field_b = r0
    //     0x9f08e8: stur            w0, [x1, #0xb]
    // 0x9f08ec: r0 = iterator()
    //     0x9f08ec: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9f08f0: stur            x0, [fp, #-0x18]
    // 0x9f08f4: LoadField: r2 = r0->field_7
    //     0x9f08f4: ldur            w2, [x0, #7]
    // 0x9f08f8: DecompressPointer r2
    //     0x9f08f8: add             x2, x2, HEAP, lsl #32
    // 0x9f08fc: stur            x2, [fp, #-8]
    // 0x9f0900: ldur            d0, [fp, #-0x28]
    // 0x9f0904: stur            d0, [fp, #-0x28]
    // 0x9f0908: CheckStackOverflow
    //     0x9f0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f090c: cmp             SP, x16
    //     0x9f0910: b.ls            #0x9f09a8
    // 0x9f0914: mov             x1, x0
    // 0x9f0918: r0 = moveNext()
    //     0x9f0918: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f091c: tbnz            w0, #4, #0x9f0984
    // 0x9f0920: ldur            x3, [fp, #-0x18]
    // 0x9f0924: LoadField: r4 = r3->field_33
    //     0x9f0924: ldur            w4, [x3, #0x33]
    // 0x9f0928: DecompressPointer r4
    //     0x9f0928: add             x4, x4, HEAP, lsl #32
    // 0x9f092c: stur            x4, [fp, #-0x20]
    // 0x9f0930: cmp             w4, NULL
    // 0x9f0934: b.ne            #0x9f0968
    // 0x9f0938: mov             x0, x4
    // 0x9f093c: ldur            x2, [fp, #-8]
    // 0x9f0940: r1 = Null
    //     0x9f0940: mov             x1, NULL
    // 0x9f0944: cmp             w2, NULL
    // 0x9f0948: b.eq            #0x9f0968
    // 0x9f094c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f094c: ldur            w4, [x2, #0x17]
    // 0x9f0950: DecompressPointer r4
    //     0x9f0950: add             x4, x4, HEAP, lsl #32
    // 0x9f0954: r8 = X0
    //     0x9f0954: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f0958: LoadField: r9 = r4->field_7
    //     0x9f0958: ldur            x9, [x4, #7]
    // 0x9f095c: r3 = Null
    //     0x9f095c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45e10] Null
    //     0x9f0960: ldr             x3, [x3, #0xe10]
    // 0x9f0964: blr             x9
    // 0x9f0968: ldur            d1, [fp, #-0x28]
    // 0x9f096c: ldur            x0, [fp, #-0x20]
    // 0x9f0970: LoadField: d2 = r0->field_1b
    //     0x9f0970: ldur            d2, [x0, #0x1b]
    // 0x9f0974: fadd            d0, d1, d2
    // 0x9f0978: ldur            x0, [fp, #-0x18]
    // 0x9f097c: ldur            x2, [fp, #-8]
    // 0x9f0980: b               #0x9f0904
    // 0x9f0984: ldur            x0, [fp, #-0x10]
    // 0x9f0988: ldur            d1, [fp, #-0x28]
    // 0x9f098c: LoadField: d2 = r0->field_8b
    //     0x9f098c: ldur            d2, [x0, #0x8b]
    // 0x9f0990: fsub            d0, d1, d2
    // 0x9f0994: LeaveFrame
    //     0x9f0994: mov             SP, fp
    //     0x9f0998: ldp             fp, lr, [SP], #0x10
    // 0x9f099c: ret
    //     0x9f099c: ret             
    // 0x9f09a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f09a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f09a4: b               #0x9f07a0
    // 0x9f09a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f09a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9f09ac: b               #0x9f0914
  }
  get _ _verticalScaleFactor(/* No info */) {
    // ** addr: 0x9f09b0, size: 0x124
    // 0x9f09b0: EnterFrame
    //     0x9f09b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f09b4: mov             fp, SP
    // 0x9f09b8: AllocStack(0x28)
    //     0x9f09b8: sub             SP, SP, #0x28
    // 0x9f09bc: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9f09bc: mov             x0, x1
    //     0x9f09c0: stur            x1, [fp, #-8]
    // 0x9f09c4: CheckStackOverflow
    //     0x9f09c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f09c8: cmp             SP, x16
    //     0x9f09cc: b.ls            #0x9f0ac4
    // 0x9f09d0: mov             x1, x0
    // 0x9f09d4: r0 = _pointerVerticalScaleFactor()
    //     0x9f09d4: bl              #0x9f0ad4  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerVerticalScaleFactor
    // 0x9f09d8: ldur            x0, [fp, #-8]
    // 0x9f09dc: stur            d0, [fp, #-0x28]
    // 0x9f09e0: LoadField: r2 = r0->field_7f
    //     0x9f09e0: ldur            w2, [x0, #0x7f]
    // 0x9f09e4: DecompressPointer r2
    //     0x9f09e4: add             x2, x2, HEAP, lsl #32
    // 0x9f09e8: stur            x2, [fp, #-0x10]
    // 0x9f09ec: r1 = <_PointerPanZoomData>
    //     0x9f09ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x9f09f0: ldr             x1, [x1, #0xe08]
    // 0x9f09f4: r0 = _CompactValuesIterable()
    //     0x9f09f4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9f09f8: mov             x1, x0
    // 0x9f09fc: ldur            x0, [fp, #-0x10]
    // 0x9f0a00: StoreField: r1->field_b = r0
    //     0x9f0a00: stur            w0, [x1, #0xb]
    // 0x9f0a04: r0 = iterator()
    //     0x9f0a04: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9f0a08: stur            x0, [fp, #-0x18]
    // 0x9f0a0c: LoadField: r2 = r0->field_7
    //     0x9f0a0c: ldur            w2, [x0, #7]
    // 0x9f0a10: DecompressPointer r2
    //     0x9f0a10: add             x2, x2, HEAP, lsl #32
    // 0x9f0a14: stur            x2, [fp, #-0x10]
    // 0x9f0a18: ldur            d0, [fp, #-0x28]
    // 0x9f0a1c: ldur            x3, [fp, #-8]
    // 0x9f0a20: stur            d0, [fp, #-0x28]
    // 0x9f0a24: CheckStackOverflow
    //     0x9f0a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0a28: cmp             SP, x16
    //     0x9f0a2c: b.ls            #0x9f0acc
    // 0x9f0a30: mov             x1, x0
    // 0x9f0a34: r0 = moveNext()
    //     0x9f0a34: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f0a38: tbnz            w0, #4, #0x9f0ab4
    // 0x9f0a3c: ldur            x3, [fp, #-0x18]
    // 0x9f0a40: LoadField: r4 = r3->field_33
    //     0x9f0a40: ldur            w4, [x3, #0x33]
    // 0x9f0a44: DecompressPointer r4
    //     0x9f0a44: add             x4, x4, HEAP, lsl #32
    // 0x9f0a48: stur            x4, [fp, #-0x20]
    // 0x9f0a4c: cmp             w4, NULL
    // 0x9f0a50: b.ne            #0x9f0a84
    // 0x9f0a54: mov             x0, x4
    // 0x9f0a58: ldur            x2, [fp, #-0x10]
    // 0x9f0a5c: r1 = Null
    //     0x9f0a5c: mov             x1, NULL
    // 0x9f0a60: cmp             w2, NULL
    // 0x9f0a64: b.eq            #0x9f0a84
    // 0x9f0a68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f0a68: ldur            w4, [x2, #0x17]
    // 0x9f0a6c: DecompressPointer r4
    //     0x9f0a6c: add             x4, x4, HEAP, lsl #32
    // 0x9f0a70: r8 = X0
    //     0x9f0a70: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f0a74: LoadField: r9 = r4->field_7
    //     0x9f0a74: ldur            x9, [x4, #7]
    // 0x9f0a78: r3 = Null
    //     0x9f0a78: add             x3, PP, #0x45, lsl #12  ; [pp+0x45e20] Null
    //     0x9f0a7c: ldr             x3, [x3, #0xe20]
    // 0x9f0a80: blr             x9
    // 0x9f0a84: ldur            x1, [fp, #-8]
    // 0x9f0a88: ldur            d0, [fp, #-0x28]
    // 0x9f0a8c: ldur            x0, [fp, #-0x20]
    // 0x9f0a90: LoadField: d1 = r0->field_13
    //     0x9f0a90: ldur            d1, [x0, #0x13]
    // 0x9f0a94: LoadField: d2 = r1->field_83
    //     0x9f0a94: ldur            d2, [x1, #0x83]
    // 0x9f0a98: fdiv            d3, d1, d2
    // 0x9f0a9c: fmul            d1, d0, d3
    // 0x9f0aa0: mov             v0.16b, v1.16b
    // 0x9f0aa4: mov             x3, x1
    // 0x9f0aa8: ldur            x0, [fp, #-0x18]
    // 0x9f0aac: ldur            x2, [fp, #-0x10]
    // 0x9f0ab0: b               #0x9f0a20
    // 0x9f0ab4: ldur            d0, [fp, #-0x28]
    // 0x9f0ab8: LeaveFrame
    //     0x9f0ab8: mov             SP, fp
    //     0x9f0abc: ldp             fp, lr, [SP], #0x10
    // 0x9f0ac0: ret
    //     0x9f0ac0: ret             
    // 0x9f0ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ac8: b               #0x9f09d0
    // 0x9f0acc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f0acc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9f0ad0: b               #0x9f0a30
  }
  get _ _pointerVerticalScaleFactor(/* No info */) {
    // ** addr: 0x9f0ad4, size: 0x78
    // 0x9f0ad4: EnterFrame
    //     0x9f0ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0ad8: mov             fp, SP
    // 0x9f0adc: d1 = 0.000000
    //     0x9f0adc: eor             v1.16b, v1.16b, v1.16b
    // 0x9f0ae0: LoadField: r0 = r1->field_57
    //     0x9f0ae0: ldur            w0, [x1, #0x57]
    // 0x9f0ae4: DecompressPointer r0
    //     0x9f0ae4: add             x0, x0, HEAP, lsl #32
    // 0x9f0ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0aec: cmp             w0, w16
    // 0x9f0af0: b.eq            #0x9f0b34
    // 0x9f0af4: LoadField: d2 = r0->field_7
    //     0x9f0af4: ldur            d2, [x0, #7]
    // 0x9f0af8: fcmp            d2, d1
    // 0x9f0afc: b.le            #0x9f0b24
    // 0x9f0b00: LoadField: r0 = r1->field_5b
    //     0x9f0b00: ldur            w0, [x1, #0x5b]
    // 0x9f0b04: DecompressPointer r0
    //     0x9f0b04: add             x0, x0, HEAP, lsl #32
    // 0x9f0b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0b0c: cmp             w0, w16
    // 0x9f0b10: b.eq            #0x9f0b40
    // 0x9f0b14: LoadField: d1 = r0->field_7
    //     0x9f0b14: ldur            d1, [x0, #7]
    // 0x9f0b18: fdiv            d3, d1, d2
    // 0x9f0b1c: mov             v0.16b, v3.16b
    // 0x9f0b20: b               #0x9f0b28
    // 0x9f0b24: d0 = 1.000000
    //     0x9f0b24: fmov            d0, #1.00000000
    // 0x9f0b28: LeaveFrame
    //     0x9f0b28: mov             SP, fp
    //     0x9f0b2c: ldp             fp, lr, [SP], #0x10
    // 0x9f0b30: ret
    //     0x9f0b30: ret             
    // 0x9f0b34: r9 = _initialVerticalSpan
    //     0x9f0b34: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e30] Field <ScaleGestureRecognizer._initialVerticalSpan@549213599>: late (offset: 0x58)
    //     0x9f0b38: ldr             x9, [x9, #0xe30]
    // 0x9f0b3c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0b3c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9f0b40: r9 = _currentVerticalSpan
    //     0x9f0b40: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e38] Field <ScaleGestureRecognizer._currentVerticalSpan@549213599>: late (offset: 0x5c)
    //     0x9f0b44: ldr             x9, [x9, #0xe38]
    // 0x9f0b48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0b48: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _horizontalScaleFactor(/* No info */) {
    // ** addr: 0x9f0b4c, size: 0x124
    // 0x9f0b4c: EnterFrame
    //     0x9f0b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0b50: mov             fp, SP
    // 0x9f0b54: AllocStack(0x28)
    //     0x9f0b54: sub             SP, SP, #0x28
    // 0x9f0b58: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9f0b58: mov             x0, x1
    //     0x9f0b5c: stur            x1, [fp, #-8]
    // 0x9f0b60: CheckStackOverflow
    //     0x9f0b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0b64: cmp             SP, x16
    //     0x9f0b68: b.ls            #0x9f0c60
    // 0x9f0b6c: mov             x1, x0
    // 0x9f0b70: r0 = _pointerHorizontalScaleFactor()
    //     0x9f0b70: bl              #0x9f0c70  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerHorizontalScaleFactor
    // 0x9f0b74: ldur            x0, [fp, #-8]
    // 0x9f0b78: stur            d0, [fp, #-0x28]
    // 0x9f0b7c: LoadField: r2 = r0->field_7f
    //     0x9f0b7c: ldur            w2, [x0, #0x7f]
    // 0x9f0b80: DecompressPointer r2
    //     0x9f0b80: add             x2, x2, HEAP, lsl #32
    // 0x9f0b84: stur            x2, [fp, #-0x10]
    // 0x9f0b88: r1 = <_PointerPanZoomData>
    //     0x9f0b88: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x9f0b8c: ldr             x1, [x1, #0xe08]
    // 0x9f0b90: r0 = _CompactValuesIterable()
    //     0x9f0b90: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9f0b94: mov             x1, x0
    // 0x9f0b98: ldur            x0, [fp, #-0x10]
    // 0x9f0b9c: StoreField: r1->field_b = r0
    //     0x9f0b9c: stur            w0, [x1, #0xb]
    // 0x9f0ba0: r0 = iterator()
    //     0x9f0ba0: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9f0ba4: stur            x0, [fp, #-0x18]
    // 0x9f0ba8: LoadField: r2 = r0->field_7
    //     0x9f0ba8: ldur            w2, [x0, #7]
    // 0x9f0bac: DecompressPointer r2
    //     0x9f0bac: add             x2, x2, HEAP, lsl #32
    // 0x9f0bb0: stur            x2, [fp, #-0x10]
    // 0x9f0bb4: ldur            d0, [fp, #-0x28]
    // 0x9f0bb8: ldur            x3, [fp, #-8]
    // 0x9f0bbc: stur            d0, [fp, #-0x28]
    // 0x9f0bc0: CheckStackOverflow
    //     0x9f0bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0bc4: cmp             SP, x16
    //     0x9f0bc8: b.ls            #0x9f0c68
    // 0x9f0bcc: mov             x1, x0
    // 0x9f0bd0: r0 = moveNext()
    //     0x9f0bd0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f0bd4: tbnz            w0, #4, #0x9f0c50
    // 0x9f0bd8: ldur            x3, [fp, #-0x18]
    // 0x9f0bdc: LoadField: r4 = r3->field_33
    //     0x9f0bdc: ldur            w4, [x3, #0x33]
    // 0x9f0be0: DecompressPointer r4
    //     0x9f0be0: add             x4, x4, HEAP, lsl #32
    // 0x9f0be4: stur            x4, [fp, #-0x20]
    // 0x9f0be8: cmp             w4, NULL
    // 0x9f0bec: b.ne            #0x9f0c20
    // 0x9f0bf0: mov             x0, x4
    // 0x9f0bf4: ldur            x2, [fp, #-0x10]
    // 0x9f0bf8: r1 = Null
    //     0x9f0bf8: mov             x1, NULL
    // 0x9f0bfc: cmp             w2, NULL
    // 0x9f0c00: b.eq            #0x9f0c20
    // 0x9f0c04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f0c04: ldur            w4, [x2, #0x17]
    // 0x9f0c08: DecompressPointer r4
    //     0x9f0c08: add             x4, x4, HEAP, lsl #32
    // 0x9f0c0c: r8 = X0
    //     0x9f0c0c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f0c10: LoadField: r9 = r4->field_7
    //     0x9f0c10: ldur            x9, [x4, #7]
    // 0x9f0c14: r3 = Null
    //     0x9f0c14: add             x3, PP, #0x45, lsl #12  ; [pp+0x45e40] Null
    //     0x9f0c18: ldr             x3, [x3, #0xe40]
    // 0x9f0c1c: blr             x9
    // 0x9f0c20: ldur            x1, [fp, #-8]
    // 0x9f0c24: ldur            d0, [fp, #-0x28]
    // 0x9f0c28: ldur            x0, [fp, #-0x20]
    // 0x9f0c2c: LoadField: d1 = r0->field_13
    //     0x9f0c2c: ldur            d1, [x0, #0x13]
    // 0x9f0c30: LoadField: d2 = r1->field_83
    //     0x9f0c30: ldur            d2, [x1, #0x83]
    // 0x9f0c34: fdiv            d3, d1, d2
    // 0x9f0c38: fmul            d1, d0, d3
    // 0x9f0c3c: mov             v0.16b, v1.16b
    // 0x9f0c40: mov             x3, x1
    // 0x9f0c44: ldur            x0, [fp, #-0x18]
    // 0x9f0c48: ldur            x2, [fp, #-0x10]
    // 0x9f0c4c: b               #0x9f0bbc
    // 0x9f0c50: ldur            d0, [fp, #-0x28]
    // 0x9f0c54: LeaveFrame
    //     0x9f0c54: mov             SP, fp
    //     0x9f0c58: ldp             fp, lr, [SP], #0x10
    // 0x9f0c5c: ret
    //     0x9f0c5c: ret             
    // 0x9f0c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0c64: b               #0x9f0b6c
    // 0x9f0c68: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f0c68: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9f0c6c: b               #0x9f0bcc
  }
  get _ _pointerHorizontalScaleFactor(/* No info */) {
    // ** addr: 0x9f0c70, size: 0x78
    // 0x9f0c70: EnterFrame
    //     0x9f0c70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0c74: mov             fp, SP
    // 0x9f0c78: d1 = 0.000000
    //     0x9f0c78: eor             v1.16b, v1.16b, v1.16b
    // 0x9f0c7c: LoadField: r0 = r1->field_4f
    //     0x9f0c7c: ldur            w0, [x1, #0x4f]
    // 0x9f0c80: DecompressPointer r0
    //     0x9f0c80: add             x0, x0, HEAP, lsl #32
    // 0x9f0c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0c88: cmp             w0, w16
    // 0x9f0c8c: b.eq            #0x9f0cd0
    // 0x9f0c90: LoadField: d2 = r0->field_7
    //     0x9f0c90: ldur            d2, [x0, #7]
    // 0x9f0c94: fcmp            d2, d1
    // 0x9f0c98: b.le            #0x9f0cc0
    // 0x9f0c9c: LoadField: r0 = r1->field_53
    //     0x9f0c9c: ldur            w0, [x1, #0x53]
    // 0x9f0ca0: DecompressPointer r0
    //     0x9f0ca0: add             x0, x0, HEAP, lsl #32
    // 0x9f0ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0ca8: cmp             w0, w16
    // 0x9f0cac: b.eq            #0x9f0cdc
    // 0x9f0cb0: LoadField: d1 = r0->field_7
    //     0x9f0cb0: ldur            d1, [x0, #7]
    // 0x9f0cb4: fdiv            d3, d1, d2
    // 0x9f0cb8: mov             v0.16b, v3.16b
    // 0x9f0cbc: b               #0x9f0cc4
    // 0x9f0cc0: d0 = 1.000000
    //     0x9f0cc0: fmov            d0, #1.00000000
    // 0x9f0cc4: LeaveFrame
    //     0x9f0cc4: mov             SP, fp
    //     0x9f0cc8: ldp             fp, lr, [SP], #0x10
    // 0x9f0ccc: ret
    //     0x9f0ccc: ret             
    // 0x9f0cd0: r9 = _initialHorizontalSpan
    //     0x9f0cd0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e50] Field <ScaleGestureRecognizer._initialHorizontalSpan@549213599>: late (offset: 0x50)
    //     0x9f0cd4: ldr             x9, [x9, #0xe50]
    // 0x9f0cd8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0cd8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9f0cdc: r9 = _currentHorizontalSpan
    //     0x9f0cdc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e58] Field <ScaleGestureRecognizer._currentHorizontalSpan@549213599>: late (offset: 0x54)
    //     0x9f0ce0: ldr             x9, [x9, #0xe58]
    // 0x9f0ce4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9f0ce4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _update(/* No info */) {
    // ** addr: 0x9f0ce8, size: 0x944
    // 0x9f0ce8: EnterFrame
    //     0x9f0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0cec: mov             fp, SP
    // 0x9f0cf0: AllocStack(0x90)
    //     0x9f0cf0: sub             SP, SP, #0x90
    // 0x9f0cf4: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x18 */)
    //     0x9f0cf4: mov             x0, x1
    //     0x9f0cf8: stur            x1, [fp, #-0x18]
    // 0x9f0cfc: CheckStackOverflow
    //     0x9f0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0d00: cmp             SP, x16
    //     0x9f0d04: b.ls            #0x9f1594
    // 0x9f0d08: LoadField: r2 = r0->field_43
    //     0x9f0d08: ldur            w2, [x0, #0x43]
    // 0x9f0d0c: DecompressPointer r2
    //     0x9f0d0c: add             x2, x2, HEAP, lsl #32
    // 0x9f0d10: stur            x2, [fp, #-0x10]
    // 0x9f0d14: LoadField: r3 = r0->field_6b
    //     0x9f0d14: ldur            w3, [x0, #0x6b]
    // 0x9f0d18: DecompressPointer r3
    //     0x9f0d18: add             x3, x3, HEAP, lsl #32
    // 0x9f0d1c: stur            x3, [fp, #-8]
    // 0x9f0d20: r1 = <int, Offset>
    //     0x9f0d20: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0x9f0d24: ldr             x1, [x1, #0x850]
    // 0x9f0d28: r0 = _CompactKeysIterable()
    //     0x9f0d28: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9f0d2c: mov             x1, x0
    // 0x9f0d30: ldur            x0, [fp, #-8]
    // 0x9f0d34: StoreField: r1->field_b = r0
    //     0x9f0d34: stur            w0, [x1, #0xb]
    // 0x9f0d38: r0 = iterator()
    //     0x9f0d38: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9f0d3c: stur            x0, [fp, #-0x30]
    // 0x9f0d40: LoadField: r2 = r0->field_7
    //     0x9f0d40: ldur            w2, [x0, #7]
    // 0x9f0d44: DecompressPointer r2
    //     0x9f0d44: add             x2, x2, HEAP, lsl #32
    // 0x9f0d48: stur            x2, [fp, #-0x28]
    // 0x9f0d4c: r4 = Instance_Offset
    //     0x9f0d4c: ldr             x4, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9f0d50: ldur            x3, [fp, #-8]
    // 0x9f0d54: stur            x4, [fp, #-0x20]
    // 0x9f0d58: CheckStackOverflow
    //     0x9f0d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0d5c: cmp             SP, x16
    //     0x9f0d60: b.ls            #0x9f159c
    // 0x9f0d64: mov             x1, x0
    // 0x9f0d68: r0 = moveNext()
    //     0x9f0d68: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f0d6c: tbnz            w0, #4, #0x9f0e38
    // 0x9f0d70: ldur            x3, [fp, #-0x30]
    // 0x9f0d74: LoadField: r4 = r3->field_33
    //     0x9f0d74: ldur            w4, [x3, #0x33]
    // 0x9f0d78: DecompressPointer r4
    //     0x9f0d78: add             x4, x4, HEAP, lsl #32
    // 0x9f0d7c: stur            x4, [fp, #-0x38]
    // 0x9f0d80: cmp             w4, NULL
    // 0x9f0d84: b.ne            #0x9f0db8
    // 0x9f0d88: mov             x0, x4
    // 0x9f0d8c: ldur            x2, [fp, #-0x28]
    // 0x9f0d90: r1 = Null
    //     0x9f0d90: mov             x1, NULL
    // 0x9f0d94: cmp             w2, NULL
    // 0x9f0d98: b.eq            #0x9f0db8
    // 0x9f0d9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f0d9c: ldur            w4, [x2, #0x17]
    // 0x9f0da0: DecompressPointer r4
    //     0x9f0da0: add             x4, x4, HEAP, lsl #32
    // 0x9f0da4: r8 = X0
    //     0x9f0da4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f0da8: LoadField: r9 = r4->field_7
    //     0x9f0da8: ldur            x9, [x4, #7]
    // 0x9f0dac: r3 = Null
    //     0x9f0dac: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f00] Null
    //     0x9f0db0: ldr             x3, [x3, #0xf00]
    // 0x9f0db4: blr             x9
    // 0x9f0db8: ldur            x0, [fp, #-8]
    // 0x9f0dbc: mov             x1, x0
    // 0x9f0dc0: ldur            x2, [fp, #-0x38]
    // 0x9f0dc4: r0 = _getValueOrData()
    //     0x9f0dc4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0dc8: ldur            x1, [fp, #-8]
    // 0x9f0dcc: LoadField: r2 = r1->field_f
    //     0x9f0dcc: ldur            w2, [x1, #0xf]
    // 0x9f0dd0: DecompressPointer r2
    //     0x9f0dd0: add             x2, x2, HEAP, lsl #32
    // 0x9f0dd4: cmp             w2, w0
    // 0x9f0dd8: b.ne            #0x9f0de4
    // 0x9f0ddc: r2 = Null
    //     0x9f0ddc: mov             x2, NULL
    // 0x9f0de0: b               #0x9f0de8
    // 0x9f0de4: mov             x2, x0
    // 0x9f0de8: ldur            x0, [fp, #-0x20]
    // 0x9f0dec: cmp             w2, NULL
    // 0x9f0df0: b.eq            #0x9f15a4
    // 0x9f0df4: LoadField: d0 = r0->field_7
    //     0x9f0df4: ldur            d0, [x0, #7]
    // 0x9f0df8: LoadField: d1 = r2->field_7
    //     0x9f0df8: ldur            d1, [x2, #7]
    // 0x9f0dfc: fadd            d2, d0, d1
    // 0x9f0e00: stur            d2, [fp, #-0x58]
    // 0x9f0e04: LoadField: d0 = r0->field_f
    //     0x9f0e04: ldur            d0, [x0, #0xf]
    // 0x9f0e08: LoadField: d1 = r2->field_f
    //     0x9f0e08: ldur            d1, [x2, #0xf]
    // 0x9f0e0c: fadd            d3, d0, d1
    // 0x9f0e10: stur            d3, [fp, #-0x50]
    // 0x9f0e14: r0 = Offset()
    //     0x9f0e14: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9f0e18: ldur            d0, [fp, #-0x58]
    // 0x9f0e1c: StoreField: r0->field_7 = d0
    //     0x9f0e1c: stur            d0, [x0, #7]
    // 0x9f0e20: ldur            d0, [fp, #-0x50]
    // 0x9f0e24: StoreField: r0->field_f = d0
    //     0x9f0e24: stur            d0, [x0, #0xf]
    // 0x9f0e28: mov             x4, x0
    // 0x9f0e2c: ldur            x0, [fp, #-0x30]
    // 0x9f0e30: ldur            x2, [fp, #-0x28]
    // 0x9f0e34: b               #0x9f0d50
    // 0x9f0e38: ldur            x2, [fp, #-0x18]
    // 0x9f0e3c: ldur            x0, [fp, #-0x20]
    // 0x9f0e40: LoadField: r3 = r2->field_7f
    //     0x9f0e40: ldur            w3, [x2, #0x7f]
    // 0x9f0e44: DecompressPointer r3
    //     0x9f0e44: add             x3, x3, HEAP, lsl #32
    // 0x9f0e48: stur            x3, [fp, #-0x28]
    // 0x9f0e4c: r1 = <_PointerPanZoomData>
    //     0x9f0e4c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x9f0e50: ldr             x1, [x1, #0xe08]
    // 0x9f0e54: r0 = _CompactValuesIterable()
    //     0x9f0e54: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9f0e58: mov             x1, x0
    // 0x9f0e5c: ldur            x0, [fp, #-0x28]
    // 0x9f0e60: StoreField: r1->field_b = r0
    //     0x9f0e60: stur            w0, [x1, #0xb]
    // 0x9f0e64: r0 = iterator()
    //     0x9f0e64: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9f0e68: stur            x0, [fp, #-0x38]
    // 0x9f0e6c: LoadField: r2 = r0->field_7
    //     0x9f0e6c: ldur            w2, [x0, #7]
    // 0x9f0e70: DecompressPointer r2
    //     0x9f0e70: add             x2, x2, HEAP, lsl #32
    // 0x9f0e74: stur            x2, [fp, #-0x30]
    // 0x9f0e78: ldur            x3, [fp, #-0x20]
    // 0x9f0e7c: stur            x3, [fp, #-0x20]
    // 0x9f0e80: CheckStackOverflow
    //     0x9f0e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0e84: cmp             SP, x16
    //     0x9f0e88: b.ls            #0x9f15a8
    // 0x9f0e8c: mov             x1, x0
    // 0x9f0e90: r0 = moveNext()
    //     0x9f0e90: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f0e94: tbnz            w0, #4, #0x9f0f44
    // 0x9f0e98: ldur            x3, [fp, #-0x38]
    // 0x9f0e9c: LoadField: r4 = r3->field_33
    //     0x9f0e9c: ldur            w4, [x3, #0x33]
    // 0x9f0ea0: DecompressPointer r4
    //     0x9f0ea0: add             x4, x4, HEAP, lsl #32
    // 0x9f0ea4: stur            x4, [fp, #-0x40]
    // 0x9f0ea8: cmp             w4, NULL
    // 0x9f0eac: b.ne            #0x9f0ee0
    // 0x9f0eb0: mov             x0, x4
    // 0x9f0eb4: ldur            x2, [fp, #-0x30]
    // 0x9f0eb8: r1 = Null
    //     0x9f0eb8: mov             x1, NULL
    // 0x9f0ebc: cmp             w2, NULL
    // 0x9f0ec0: b.eq            #0x9f0ee0
    // 0x9f0ec4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f0ec4: ldur            w4, [x2, #0x17]
    // 0x9f0ec8: DecompressPointer r4
    //     0x9f0ec8: add             x4, x4, HEAP, lsl #32
    // 0x9f0ecc: r8 = X0
    //     0x9f0ecc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f0ed0: LoadField: r9 = r4->field_7
    //     0x9f0ed0: ldur            x9, [x4, #7]
    // 0x9f0ed4: r3 = Null
    //     0x9f0ed4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f10] Null
    //     0x9f0ed8: ldr             x3, [x3, #0xf10]
    // 0x9f0edc: blr             x9
    // 0x9f0ee0: ldur            x3, [fp, #-0x20]
    // 0x9f0ee4: ldur            x0, [fp, #-0x40]
    // 0x9f0ee8: LoadField: r1 = r0->field_b
    //     0x9f0ee8: ldur            w1, [x0, #0xb]
    // 0x9f0eec: DecompressPointer r1
    //     0x9f0eec: add             x1, x1, HEAP, lsl #32
    // 0x9f0ef0: LoadField: r2 = r0->field_f
    //     0x9f0ef0: ldur            w2, [x0, #0xf]
    // 0x9f0ef4: DecompressPointer r2
    //     0x9f0ef4: add             x2, x2, HEAP, lsl #32
    // 0x9f0ef8: r0 = +()
    //     0x9f0ef8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9f0efc: ldur            x2, [fp, #-0x20]
    // 0x9f0f00: LoadField: d0 = r2->field_7
    //     0x9f0f00: ldur            d0, [x2, #7]
    // 0x9f0f04: LoadField: d1 = r0->field_7
    //     0x9f0f04: ldur            d1, [x0, #7]
    // 0x9f0f08: fadd            d2, d0, d1
    // 0x9f0f0c: stur            d2, [fp, #-0x58]
    // 0x9f0f10: LoadField: d0 = r2->field_f
    //     0x9f0f10: ldur            d0, [x2, #0xf]
    // 0x9f0f14: LoadField: d1 = r0->field_f
    //     0x9f0f14: ldur            d1, [x0, #0xf]
    // 0x9f0f18: fadd            d3, d0, d1
    // 0x9f0f1c: stur            d3, [fp, #-0x50]
    // 0x9f0f20: r0 = Offset()
    //     0x9f0f20: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9f0f24: ldur            d0, [fp, #-0x58]
    // 0x9f0f28: StoreField: r0->field_7 = d0
    //     0x9f0f28: stur            d0, [x0, #7]
    // 0x9f0f2c: ldur            d0, [fp, #-0x50]
    // 0x9f0f30: StoreField: r0->field_f = d0
    //     0x9f0f30: stur            d0, [x0, #0xf]
    // 0x9f0f34: mov             x3, x0
    // 0x9f0f38: ldur            x0, [fp, #-0x38]
    // 0x9f0f3c: ldur            x2, [fp, #-0x30]
    // 0x9f0f40: b               #0x9f0e7c
    // 0x9f0f44: ldur            x3, [fp, #-0x18]
    // 0x9f0f48: ldur            x5, [fp, #-0x10]
    // 0x9f0f4c: ldur            x4, [fp, #-8]
    // 0x9f0f50: ldur            x0, [fp, #-0x28]
    // 0x9f0f54: ldur            x2, [fp, #-0x20]
    // 0x9f0f58: r1 = 1
    //     0x9f0f58: movz            x1, #0x1
    // 0x9f0f5c: LoadField: r6 = r4->field_13
    //     0x9f0f5c: ldur            w6, [x4, #0x13]
    // 0x9f0f60: r7 = LoadInt32Instr(r6)
    //     0x9f0f60: sbfx            x7, x6, #1, #0x1f
    // 0x9f0f64: asr             x6, x7, #1
    // 0x9f0f68: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x9f0f68: ldur            w7, [x4, #0x17]
    // 0x9f0f6c: r8 = LoadInt32Instr(r7)
    //     0x9f0f6c: sbfx            x8, x7, #1, #0x1f
    // 0x9f0f70: sub             x7, x6, x8
    // 0x9f0f74: LoadField: r6 = r0->field_13
    //     0x9f0f74: ldur            w6, [x0, #0x13]
    // 0x9f0f78: r8 = LoadInt32Instr(r6)
    //     0x9f0f78: sbfx            x8, x6, #1, #0x1f
    // 0x9f0f7c: asr             x6, x8, #1
    // 0x9f0f80: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x9f0f80: ldur            w8, [x0, #0x17]
    // 0x9f0f84: r0 = LoadInt32Instr(r8)
    //     0x9f0f84: sbfx            x0, x8, #1, #0x1f
    // 0x9f0f88: sub             x8, x6, x0
    // 0x9f0f8c: add             x0, x7, x8
    // 0x9f0f90: cmp             x1, x0
    // 0x9f0f94: csel            x6, x0, x1, lt
    // 0x9f0f98: r0 = BoxInt64Instr(r6)
    //     0x9f0f98: sbfiz           x0, x6, #1, #0x1f
    //     0x9f0f9c: cmp             x6, x0, asr #1
    //     0x9f0fa0: b.eq            #0x9f0fac
    //     0x9f0fa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f0fa8: stur            x6, [x0, #7]
    // 0x9f0fac: stp             x0, NULL, [SP]
    // 0x9f0fb0: r0 = _Double.fromInteger()
    //     0x9f0fb0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x9f0fb4: LoadField: d0 = r0->field_7
    //     0x9f0fb4: ldur            d0, [x0, #7]
    // 0x9f0fb8: ldur            x1, [fp, #-0x20]
    // 0x9f0fbc: r0 = /()
    //     0x9f0fbc: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x9f0fc0: mov             x1, x0
    // 0x9f0fc4: ldur            x3, [fp, #-0x18]
    // 0x9f0fc8: StoreField: r3->field_43 = r0
    //     0x9f0fc8: stur            w0, [x3, #0x43]
    //     0x9f0fcc: ldurb           w16, [x3, #-1]
    //     0x9f0fd0: ldurb           w17, [x0, #-1]
    //     0x9f0fd4: and             x16, x17, x16, lsr #2
    //     0x9f0fd8: tst             x16, HEAP, lsr #32
    //     0x9f0fdc: b.eq            #0x9f0fe4
    //     0x9f0fe0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f0fe4: ldur            x0, [fp, #-0x10]
    // 0x9f0fe8: cmp             w0, NULL
    // 0x9f0fec: b.ne            #0x9f1034
    // 0x9f0ff0: LoadField: r0 = r3->field_37
    //     0x9f0ff0: ldur            w0, [x3, #0x37]
    // 0x9f0ff4: DecompressPointer r0
    //     0x9f0ff4: add             x0, x0, HEAP, lsl #32
    // 0x9f0ff8: mov             x2, x1
    // 0x9f0ffc: mov             x1, x0
    // 0x9f1000: r0 = transformPosition()
    //     0x9f1000: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x9f1004: ldur            x3, [fp, #-0x18]
    // 0x9f1008: StoreField: r3->field_5f = r0
    //     0x9f1008: stur            w0, [x3, #0x5f]
    //     0x9f100c: ldurb           w16, [x3, #-1]
    //     0x9f1010: ldurb           w17, [x0, #-1]
    //     0x9f1014: and             x16, x17, x16, lsr #2
    //     0x9f1018: tst             x16, HEAP, lsr #32
    //     0x9f101c: b.eq            #0x9f1024
    //     0x9f1020: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f1024: r0 = Instance_Offset
    //     0x9f1024: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9f1028: StoreField: r3->field_7b = r0
    //     0x9f1028: stur            w0, [x3, #0x7b]
    // 0x9f102c: mov             x2, x3
    // 0x9f1030: b               #0x9f10b0
    // 0x9f1034: LoadField: r0 = r3->field_5f
    //     0x9f1034: ldur            w0, [x3, #0x5f]
    // 0x9f1038: DecompressPointer r0
    //     0x9f1038: add             x0, x0, HEAP, lsl #32
    // 0x9f103c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f1040: cmp             w0, w16
    // 0x9f1044: b.eq            #0x9f15b0
    // 0x9f1048: stur            x0, [fp, #-0x10]
    // 0x9f104c: LoadField: r2 = r3->field_37
    //     0x9f104c: ldur            w2, [x3, #0x37]
    // 0x9f1050: DecompressPointer r2
    //     0x9f1050: add             x2, x2, HEAP, lsl #32
    // 0x9f1054: mov             x16, x1
    // 0x9f1058: mov             x1, x2
    // 0x9f105c: mov             x2, x16
    // 0x9f1060: r0 = transformPosition()
    //     0x9f1060: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x9f1064: mov             x1, x0
    // 0x9f1068: ldur            x3, [fp, #-0x18]
    // 0x9f106c: StoreField: r3->field_5f = r0
    //     0x9f106c: stur            w0, [x3, #0x5f]
    //     0x9f1070: ldurb           w16, [x3, #-1]
    //     0x9f1074: ldurb           w17, [x0, #-1]
    //     0x9f1078: and             x16, x17, x16, lsr #2
    //     0x9f107c: tst             x16, HEAP, lsr #32
    //     0x9f1080: b.eq            #0x9f1088
    //     0x9f1084: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f1088: ldur            x2, [fp, #-0x10]
    // 0x9f108c: r0 = -()
    //     0x9f108c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9f1090: ldur            x2, [fp, #-0x18]
    // 0x9f1094: StoreField: r2->field_7b = r0
    //     0x9f1094: stur            w0, [x2, #0x7b]
    //     0x9f1098: ldurb           w16, [x2, #-1]
    //     0x9f109c: ldurb           w17, [x0, #-1]
    //     0x9f10a0: and             x16, x17, x16, lsr #2
    //     0x9f10a4: tst             x16, HEAP, lsr #32
    //     0x9f10a8: b.eq            #0x9f10b0
    //     0x9f10ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f10b0: ldur            x0, [fp, #-8]
    // 0x9f10b4: LoadField: r1 = r0->field_13
    //     0x9f10b4: ldur            w1, [x0, #0x13]
    // 0x9f10b8: r3 = LoadInt32Instr(r1)
    //     0x9f10b8: sbfx            x3, x1, #1, #0x1f
    // 0x9f10bc: asr             x1, x3, #1
    // 0x9f10c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9f10c0: ldur            w3, [x0, #0x17]
    // 0x9f10c4: r4 = LoadInt32Instr(r3)
    //     0x9f10c4: sbfx            x4, x3, #1, #0x1f
    // 0x9f10c8: sub             x3, x1, x4
    // 0x9f10cc: stur            x3, [fp, #-0x48]
    // 0x9f10d0: r1 = <int, Offset>
    //     0x9f10d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0x9f10d4: ldr             x1, [x1, #0x850]
    // 0x9f10d8: r0 = _CompactKeysIterable()
    //     0x9f10d8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9f10dc: mov             x1, x0
    // 0x9f10e0: ldur            x0, [fp, #-8]
    // 0x9f10e4: StoreField: r1->field_b = r0
    //     0x9f10e4: stur            w0, [x1, #0xb]
    // 0x9f10e8: r0 = iterator()
    //     0x9f10e8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9f10ec: stur            x0, [fp, #-0x28]
    // 0x9f10f0: LoadField: r2 = r0->field_7
    //     0x9f10f0: ldur            w2, [x0, #7]
    // 0x9f10f4: DecompressPointer r2
    //     0x9f10f4: add             x2, x2, HEAP, lsl #32
    // 0x9f10f8: stur            x2, [fp, #-0x20]
    // 0x9f10fc: r4 = Instance_Offset
    //     0x9f10fc: ldr             x4, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9f1100: ldur            x3, [fp, #-8]
    // 0x9f1104: stur            x4, [fp, #-0x10]
    // 0x9f1108: CheckStackOverflow
    //     0x9f1108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f110c: cmp             SP, x16
    //     0x9f1110: b.ls            #0x9f15bc
    // 0x9f1114: mov             x1, x0
    // 0x9f1118: r0 = moveNext()
    //     0x9f1118: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f111c: tbnz            w0, #4, #0x9f11e8
    // 0x9f1120: ldur            x3, [fp, #-0x28]
    // 0x9f1124: LoadField: r4 = r3->field_33
    //     0x9f1124: ldur            w4, [x3, #0x33]
    // 0x9f1128: DecompressPointer r4
    //     0x9f1128: add             x4, x4, HEAP, lsl #32
    // 0x9f112c: stur            x4, [fp, #-0x30]
    // 0x9f1130: cmp             w4, NULL
    // 0x9f1134: b.ne            #0x9f1168
    // 0x9f1138: mov             x0, x4
    // 0x9f113c: ldur            x2, [fp, #-0x20]
    // 0x9f1140: r1 = Null
    //     0x9f1140: mov             x1, NULL
    // 0x9f1144: cmp             w2, NULL
    // 0x9f1148: b.eq            #0x9f1168
    // 0x9f114c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f114c: ldur            w4, [x2, #0x17]
    // 0x9f1150: DecompressPointer r4
    //     0x9f1150: add             x4, x4, HEAP, lsl #32
    // 0x9f1154: r8 = X0
    //     0x9f1154: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f1158: LoadField: r9 = r4->field_7
    //     0x9f1158: ldur            x9, [x4, #7]
    // 0x9f115c: r3 = Null
    //     0x9f115c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f20] Null
    //     0x9f1160: ldr             x3, [x3, #0xf20]
    // 0x9f1164: blr             x9
    // 0x9f1168: ldur            x0, [fp, #-8]
    // 0x9f116c: mov             x1, x0
    // 0x9f1170: ldur            x2, [fp, #-0x30]
    // 0x9f1174: r0 = _getValueOrData()
    //     0x9f1174: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1178: ldur            x1, [fp, #-8]
    // 0x9f117c: LoadField: r2 = r1->field_f
    //     0x9f117c: ldur            w2, [x1, #0xf]
    // 0x9f1180: DecompressPointer r2
    //     0x9f1180: add             x2, x2, HEAP, lsl #32
    // 0x9f1184: cmp             w2, w0
    // 0x9f1188: b.ne            #0x9f1194
    // 0x9f118c: r2 = Null
    //     0x9f118c: mov             x2, NULL
    // 0x9f1190: b               #0x9f1198
    // 0x9f1194: mov             x2, x0
    // 0x9f1198: ldur            x0, [fp, #-0x10]
    // 0x9f119c: cmp             w2, NULL
    // 0x9f11a0: b.eq            #0x9f15c4
    // 0x9f11a4: LoadField: d0 = r0->field_7
    //     0x9f11a4: ldur            d0, [x0, #7]
    // 0x9f11a8: LoadField: d1 = r2->field_7
    //     0x9f11a8: ldur            d1, [x2, #7]
    // 0x9f11ac: fadd            d2, d0, d1
    // 0x9f11b0: stur            d2, [fp, #-0x58]
    // 0x9f11b4: LoadField: d0 = r0->field_f
    //     0x9f11b4: ldur            d0, [x0, #0xf]
    // 0x9f11b8: LoadField: d1 = r2->field_f
    //     0x9f11b8: ldur            d1, [x2, #0xf]
    // 0x9f11bc: fadd            d3, d0, d1
    // 0x9f11c0: stur            d3, [fp, #-0x50]
    // 0x9f11c4: r0 = Offset()
    //     0x9f11c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9f11c8: ldur            d0, [fp, #-0x58]
    // 0x9f11cc: StoreField: r0->field_7 = d0
    //     0x9f11cc: stur            d0, [x0, #7]
    // 0x9f11d0: ldur            d0, [fp, #-0x50]
    // 0x9f11d4: StoreField: r0->field_f = d0
    //     0x9f11d4: stur            d0, [x0, #0xf]
    // 0x9f11d8: mov             x4, x0
    // 0x9f11dc: ldur            x0, [fp, #-0x28]
    // 0x9f11e0: ldur            x2, [fp, #-0x20]
    // 0x9f11e4: b               #0x9f1100
    // 0x9f11e8: ldur            x0, [fp, #-0x10]
    // 0x9f11ec: ldur            x1, [fp, #-0x48]
    // 0x9f11f0: cmp             x1, #0
    // 0x9f11f4: b.le            #0x9f1218
    // 0x9f11f8: lsl             x2, x1, #1
    // 0x9f11fc: stp             x2, NULL, [SP]
    // 0x9f1200: r0 = _Double.fromInteger()
    //     0x9f1200: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x9f1204: LoadField: d0 = r0->field_7
    //     0x9f1204: ldur            d0, [x0, #7]
    // 0x9f1208: ldur            x1, [fp, #-0x10]
    // 0x9f120c: r0 = /()
    //     0x9f120c: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x9f1210: mov             x2, x0
    // 0x9f1214: b               #0x9f121c
    // 0x9f1218: ldur            x2, [fp, #-0x10]
    // 0x9f121c: ldur            x0, [fp, #-8]
    // 0x9f1220: stur            x2, [fp, #-0x10]
    // 0x9f1224: r1 = <int, Offset>
    //     0x9f1224: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0x9f1228: ldr             x1, [x1, #0x850]
    // 0x9f122c: r0 = _CompactKeysIterable()
    //     0x9f122c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9f1230: mov             x1, x0
    // 0x9f1234: ldur            x0, [fp, #-8]
    // 0x9f1238: StoreField: r1->field_b = r0
    //     0x9f1238: stur            w0, [x1, #0xb]
    // 0x9f123c: r0 = iterator()
    //     0x9f123c: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9f1240: mov             x2, x0
    // 0x9f1244: ldur            x0, [fp, #-0x10]
    // 0x9f1248: stur            x2, [fp, #-0x20]
    // 0x9f124c: LoadField: d0 = r0->field_7
    //     0x9f124c: ldur            d0, [x0, #7]
    // 0x9f1250: stur            d0, [fp, #-0x70]
    // 0x9f1254: LoadField: d1 = r0->field_f
    //     0x9f1254: ldur            d1, [x0, #0xf]
    // 0x9f1258: stur            d1, [fp, #-0x68]
    // 0x9f125c: LoadField: r0 = r2->field_7
    //     0x9f125c: ldur            w0, [x2, #7]
    // 0x9f1260: DecompressPointer r0
    //     0x9f1260: add             x0, x0, HEAP, lsl #32
    // 0x9f1264: stur            x0, [fp, #-0x10]
    // 0x9f1268: ldur            x3, [fp, #-8]
    // 0x9f126c: d4 = 0.000000
    //     0x9f126c: eor             v4.16b, v4.16b, v4.16b
    // 0x9f1270: d3 = 0.000000
    //     0x9f1270: eor             v3.16b, v3.16b, v3.16b
    // 0x9f1274: d2 = 0.000000
    //     0x9f1274: eor             v2.16b, v2.16b, v2.16b
    // 0x9f1278: stur            d4, [fp, #-0x50]
    // 0x9f127c: stur            d3, [fp, #-0x58]
    // 0x9f1280: stur            d2, [fp, #-0x60]
    // 0x9f1284: CheckStackOverflow
    //     0x9f1284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1288: cmp             SP, x16
    //     0x9f128c: b.ls            #0x9f15c8
    // 0x9f1290: mov             x1, x2
    // 0x9f1294: r0 = moveNext()
    //     0x9f1294: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9f1298: tbnz            w0, #4, #0x9f1444
    // 0x9f129c: ldur            x3, [fp, #-0x20]
    // 0x9f12a0: LoadField: r4 = r3->field_33
    //     0x9f12a0: ldur            w4, [x3, #0x33]
    // 0x9f12a4: DecompressPointer r4
    //     0x9f12a4: add             x4, x4, HEAP, lsl #32
    // 0x9f12a8: stur            x4, [fp, #-0x28]
    // 0x9f12ac: cmp             w4, NULL
    // 0x9f12b0: b.ne            #0x9f12e4
    // 0x9f12b4: mov             x0, x4
    // 0x9f12b8: ldur            x2, [fp, #-0x10]
    // 0x9f12bc: r1 = Null
    //     0x9f12bc: mov             x1, NULL
    // 0x9f12c0: cmp             w2, NULL
    // 0x9f12c4: b.eq            #0x9f12e4
    // 0x9f12c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f12c8: ldur            w4, [x2, #0x17]
    // 0x9f12cc: DecompressPointer r4
    //     0x9f12cc: add             x4, x4, HEAP, lsl #32
    // 0x9f12d0: r8 = X0
    //     0x9f12d0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f12d4: LoadField: r9 = r4->field_7
    //     0x9f12d4: ldur            x9, [x4, #7]
    // 0x9f12d8: r3 = Null
    //     0x9f12d8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f30] Null
    //     0x9f12dc: ldr             x3, [x3, #0xf30]
    // 0x9f12e0: blr             x9
    // 0x9f12e4: ldur            x0, [fp, #-8]
    // 0x9f12e8: mov             x1, x0
    // 0x9f12ec: ldur            x2, [fp, #-0x28]
    // 0x9f12f0: r0 = _getValueOrData()
    //     0x9f12f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f12f4: mov             x1, x0
    // 0x9f12f8: ldur            x0, [fp, #-8]
    // 0x9f12fc: LoadField: r2 = r0->field_f
    //     0x9f12fc: ldur            w2, [x0, #0xf]
    // 0x9f1300: DecompressPointer r2
    //     0x9f1300: add             x2, x2, HEAP, lsl #32
    // 0x9f1304: cmp             w2, w1
    // 0x9f1308: b.ne            #0x9f1310
    // 0x9f130c: r1 = Null
    //     0x9f130c: mov             x1, NULL
    // 0x9f1310: ldur            d2, [fp, #-0x50]
    // 0x9f1314: ldur            d0, [fp, #-0x70]
    // 0x9f1318: ldur            d1, [fp, #-0x68]
    // 0x9f131c: cmp             w1, NULL
    // 0x9f1320: b.eq            #0x9f15d0
    // 0x9f1324: LoadField: d3 = r1->field_7
    //     0x9f1324: ldur            d3, [x1, #7]
    // 0x9f1328: fsub            d4, d0, d3
    // 0x9f132c: LoadField: d3 = r1->field_f
    //     0x9f132c: ldur            d3, [x1, #0xf]
    // 0x9f1330: fsub            d5, d1, d3
    // 0x9f1334: fmul            d3, d4, d4
    // 0x9f1338: fmul            d4, d5, d5
    // 0x9f133c: fadd            d5, d3, d4
    // 0x9f1340: fsqrt           d3, d5
    // 0x9f1344: fadd            d4, d2, d3
    // 0x9f1348: mov             x1, x0
    // 0x9f134c: ldur            x2, [fp, #-0x28]
    // 0x9f1350: stur            d4, [fp, #-0x78]
    // 0x9f1354: r0 = _getValueOrData()
    //     0x9f1354: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1358: mov             x1, x0
    // 0x9f135c: ldur            x0, [fp, #-8]
    // 0x9f1360: LoadField: r2 = r0->field_f
    //     0x9f1360: ldur            w2, [x0, #0xf]
    // 0x9f1364: DecompressPointer r2
    //     0x9f1364: add             x2, x2, HEAP, lsl #32
    // 0x9f1368: cmp             w2, w1
    // 0x9f136c: b.ne            #0x9f1374
    // 0x9f1370: r1 = Null
    //     0x9f1370: mov             x1, NULL
    // 0x9f1374: ldur            d0, [fp, #-0x70]
    // 0x9f1378: d1 = 0.000000
    //     0x9f1378: eor             v1.16b, v1.16b, v1.16b
    // 0x9f137c: cmp             w1, NULL
    // 0x9f1380: b.eq            #0x9f15d4
    // 0x9f1384: LoadField: d2 = r1->field_7
    //     0x9f1384: ldur            d2, [x1, #7]
    // 0x9f1388: fsub            d5, d0, d2
    // 0x9f138c: fcmp            d5, d1
    // 0x9f1390: b.ne            #0x9f139c
    // 0x9f1394: d2 = 0.000000
    //     0x9f1394: eor             v2.16b, v2.16b, v2.16b
    // 0x9f1398: b               #0x9f13b0
    // 0x9f139c: fcmp            d1, d5
    // 0x9f13a0: b.le            #0x9f13ac
    // 0x9f13a4: fneg            d6, d5
    // 0x9f13a8: mov             v5.16b, v6.16b
    // 0x9f13ac: mov             v2.16b, v5.16b
    // 0x9f13b0: ldur            d3, [fp, #-0x58]
    // 0x9f13b4: fadd            d4, d3, d2
    // 0x9f13b8: mov             x1, x0
    // 0x9f13bc: ldur            x2, [fp, #-0x28]
    // 0x9f13c0: stur            d4, [fp, #-0x80]
    // 0x9f13c4: r0 = _getValueOrData()
    //     0x9f13c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f13c8: ldur            x1, [fp, #-8]
    // 0x9f13cc: LoadField: r2 = r1->field_f
    //     0x9f13cc: ldur            w2, [x1, #0xf]
    // 0x9f13d0: DecompressPointer r2
    //     0x9f13d0: add             x2, x2, HEAP, lsl #32
    // 0x9f13d4: cmp             w2, w0
    // 0x9f13d8: b.ne            #0x9f13e4
    // 0x9f13dc: r2 = Null
    //     0x9f13dc: mov             x2, NULL
    // 0x9f13e0: b               #0x9f13e8
    // 0x9f13e4: mov             x2, x0
    // 0x9f13e8: ldur            d1, [fp, #-0x68]
    // 0x9f13ec: d0 = 0.000000
    //     0x9f13ec: eor             v0.16b, v0.16b, v0.16b
    // 0x9f13f0: cmp             w2, NULL
    // 0x9f13f4: b.eq            #0x9f15d8
    // 0x9f13f8: LoadField: d4 = r2->field_f
    //     0x9f13f8: ldur            d4, [x2, #0xf]
    // 0x9f13fc: fsub            d5, d1, d4
    // 0x9f1400: fcmp            d5, d0
    // 0x9f1404: b.ne            #0x9f1410
    // 0x9f1408: d5 = 0.000000
    //     0x9f1408: eor             v5.16b, v5.16b, v5.16b
    // 0x9f140c: b               #0x9f1420
    // 0x9f1410: fcmp            d0, d5
    // 0x9f1414: b.le            #0x9f1420
    // 0x9f1418: fneg            d6, d5
    // 0x9f141c: mov             v5.16b, v6.16b
    // 0x9f1420: ldur            d4, [fp, #-0x60]
    // 0x9f1424: fadd            d2, d4, d5
    // 0x9f1428: ldur            d4, [fp, #-0x78]
    // 0x9f142c: ldur            d3, [fp, #-0x80]
    // 0x9f1430: mov             x3, x1
    // 0x9f1434: ldur            x2, [fp, #-0x20]
    // 0x9f1438: ldur            x0, [fp, #-0x10]
    // 0x9f143c: ldur            d0, [fp, #-0x70]
    // 0x9f1440: b               #0x9f1278
    // 0x9f1444: ldur            d2, [fp, #-0x50]
    // 0x9f1448: ldur            d3, [fp, #-0x58]
    // 0x9f144c: ldur            d4, [fp, #-0x60]
    // 0x9f1450: ldur            x1, [fp, #-0x48]
    // 0x9f1454: cmp             x1, #0
    // 0x9f1458: b.le            #0x9f146c
    // 0x9f145c: scvtf           d0, x1
    // 0x9f1460: fdiv            d1, d2, d0
    // 0x9f1464: mov             v0.16b, v1.16b
    // 0x9f1468: b               #0x9f1470
    // 0x9f146c: d0 = 0.000000
    //     0x9f146c: eor             v0.16b, v0.16b, v0.16b
    // 0x9f1470: ldur            x2, [fp, #-0x18]
    // 0x9f1474: r0 = inline_Allocate_Double()
    //     0x9f1474: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x9f1478: add             x0, x0, #0x10
    //     0x9f147c: cmp             x3, x0
    //     0x9f1480: b.ls            #0x9f15dc
    //     0x9f1484: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f1488: sub             x0, x0, #0xf
    //     0x9f148c: movz            x3, #0xe15c
    //     0x9f1490: movk            x3, #0x3, lsl #16
    //     0x9f1494: stur            x3, [x0, #-1]
    // 0x9f1498: dmb             ishst
    // 0x9f149c: StoreField: r0->field_7 = d0
    //     0x9f149c: stur            d0, [x0, #7]
    // 0x9f14a0: StoreField: r2->field_4b = r0
    //     0x9f14a0: stur            w0, [x2, #0x4b]
    //     0x9f14a4: ldurb           w16, [x2, #-1]
    //     0x9f14a8: ldurb           w17, [x0, #-1]
    //     0x9f14ac: and             x16, x17, x16, lsr #2
    //     0x9f14b0: tst             x16, HEAP, lsr #32
    //     0x9f14b4: b.eq            #0x9f14bc
    //     0x9f14b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f14bc: cmp             x1, #0
    // 0x9f14c0: b.le            #0x9f14d4
    // 0x9f14c4: scvtf           d0, x1
    // 0x9f14c8: fdiv            d1, d3, d0
    // 0x9f14cc: mov             v0.16b, v1.16b
    // 0x9f14d0: b               #0x9f14d8
    // 0x9f14d4: d0 = 0.000000
    //     0x9f14d4: eor             v0.16b, v0.16b, v0.16b
    // 0x9f14d8: r0 = inline_Allocate_Double()
    //     0x9f14d8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x9f14dc: add             x0, x0, #0x10
    //     0x9f14e0: cmp             x3, x0
    //     0x9f14e4: b.ls            #0x9f15fc
    //     0x9f14e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f14ec: sub             x0, x0, #0xf
    //     0x9f14f0: movz            x3, #0xe15c
    //     0x9f14f4: movk            x3, #0x3, lsl #16
    //     0x9f14f8: stur            x3, [x0, #-1]
    // 0x9f14fc: dmb             ishst
    // 0x9f1500: StoreField: r0->field_7 = d0
    //     0x9f1500: stur            d0, [x0, #7]
    // 0x9f1504: StoreField: r2->field_53 = r0
    //     0x9f1504: stur            w0, [x2, #0x53]
    //     0x9f1508: ldurb           w16, [x2, #-1]
    //     0x9f150c: ldurb           w17, [x0, #-1]
    //     0x9f1510: and             x16, x17, x16, lsr #2
    //     0x9f1514: tst             x16, HEAP, lsr #32
    //     0x9f1518: b.eq            #0x9f1520
    //     0x9f151c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f1520: cmp             x1, #0
    // 0x9f1524: b.le            #0x9f1538
    // 0x9f1528: scvtf           d0, x1
    // 0x9f152c: fdiv            d1, d4, d0
    // 0x9f1530: mov             v0.16b, v1.16b
    // 0x9f1534: b               #0x9f153c
    // 0x9f1538: d0 = 0.000000
    //     0x9f1538: eor             v0.16b, v0.16b, v0.16b
    // 0x9f153c: r0 = inline_Allocate_Double()
    //     0x9f153c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f1540: add             x0, x0, #0x10
    //     0x9f1544: cmp             x1, x0
    //     0x9f1548: b.ls            #0x9f1614
    //     0x9f154c: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f1550: sub             x0, x0, #0xf
    //     0x9f1554: movz            x1, #0xe15c
    //     0x9f1558: movk            x1, #0x3, lsl #16
    //     0x9f155c: stur            x1, [x0, #-1]
    // 0x9f1560: dmb             ishst
    // 0x9f1564: StoreField: r0->field_7 = d0
    //     0x9f1564: stur            d0, [x0, #7]
    // 0x9f1568: StoreField: r2->field_5b = r0
    //     0x9f1568: stur            w0, [x2, #0x5b]
    //     0x9f156c: ldurb           w16, [x2, #-1]
    //     0x9f1570: ldurb           w17, [x0, #-1]
    //     0x9f1574: and             x16, x17, x16, lsr #2
    //     0x9f1578: tst             x16, HEAP, lsr #32
    //     0x9f157c: b.eq            #0x9f1584
    //     0x9f1580: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f1584: r0 = Null
    //     0x9f1584: mov             x0, NULL
    // 0x9f1588: LeaveFrame
    //     0x9f1588: mov             SP, fp
    //     0x9f158c: ldp             fp, lr, [SP], #0x10
    // 0x9f1590: ret
    //     0x9f1590: ret             
    // 0x9f1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1598: b               #0x9f0d08
    // 0x9f159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f159c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f15a0: b               #0x9f0d64
    // 0x9f15a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f15a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f15a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f15a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f15ac: b               #0x9f0e8c
    // 0x9f15b0: r9 = _localFocalPoint
    //     0x9f15b0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45df8] Field <ScaleGestureRecognizer._localFocalPoint@549213599>: late (offset: 0x60)
    //     0x9f15b4: ldr             x9, [x9, #0xdf8]
    // 0x9f15b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f15b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f15bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f15bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f15c0: b               #0x9f1114
    // 0x9f15c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f15c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f15c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f15c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9f15cc: b               #0x9f1290
    // 0x9f15d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9f15d0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9f15d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9f15d4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9f15d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9f15d8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9f15dc: stp             q3, q4, [SP, #-0x20]!
    // 0x9f15e0: SaveReg d0
    //     0x9f15e0: str             q0, [SP, #-0x10]!
    // 0x9f15e4: stp             x1, x2, [SP, #-0x10]!
    // 0x9f15e8: r0 = AllocateDouble()
    //     0x9f15e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9f15ec: ldp             x1, x2, [SP], #0x10
    // 0x9f15f0: RestoreReg d0
    //     0x9f15f0: ldr             q0, [SP], #0x10
    // 0x9f15f4: ldp             q3, q4, [SP], #0x20
    // 0x9f15f8: b               #0x9f149c
    // 0x9f15fc: stp             q0, q4, [SP, #-0x20]!
    // 0x9f1600: stp             x1, x2, [SP, #-0x10]!
    // 0x9f1604: r0 = AllocateDouble()
    //     0x9f1604: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9f1608: ldp             x1, x2, [SP], #0x10
    // 0x9f160c: ldp             q0, q4, [SP], #0x20
    // 0x9f1610: b               #0x9f1500
    // 0x9f1614: SaveReg d0
    //     0x9f1614: str             q0, [SP, #-0x10]!
    // 0x9f1618: SaveReg r2
    //     0x9f1618: str             x2, [SP, #-8]!
    // 0x9f161c: r0 = AllocateDouble()
    //     0x9f161c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9f1620: RestoreReg r2
    //     0x9f1620: ldr             x2, [SP], #8
    // 0x9f1624: RestoreReg d0
    //     0x9f1624: ldr             q0, [SP], #0x10
    // 0x9f1628: b               #0x9f1564
  }
  _ _updateLines(/* No info */) {
    // ** addr: 0x9f162c, size: 0x3f4
    // 0x9f162c: EnterFrame
    //     0x9f162c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1630: mov             fp, SP
    // 0x9f1634: AllocStack(0x30)
    //     0x9f1634: sub             SP, SP, #0x30
    // 0x9f1638: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x20 */)
    //     0x9f1638: mov             x3, x1
    //     0x9f163c: stur            x1, [fp, #-0x20]
    // 0x9f1640: CheckStackOverflow
    //     0x9f1640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1644: cmp             SP, x16
    //     0x9f1648: b.ls            #0x9f19f4
    // 0x9f164c: LoadField: r4 = r3->field_6b
    //     0x9f164c: ldur            w4, [x3, #0x6b]
    // 0x9f1650: DecompressPointer r4
    //     0x9f1650: add             x4, x4, HEAP, lsl #32
    // 0x9f1654: stur            x4, [fp, #-0x18]
    // 0x9f1658: LoadField: r0 = r4->field_13
    //     0x9f1658: ldur            w0, [x4, #0x13]
    // 0x9f165c: r1 = LoadInt32Instr(r0)
    //     0x9f165c: sbfx            x1, x0, #1, #0x1f
    // 0x9f1660: asr             x0, x1, #1
    // 0x9f1664: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x9f1664: ldur            w1, [x4, #0x17]
    // 0x9f1668: r2 = LoadInt32Instr(r1)
    //     0x9f1668: sbfx            x2, x1, #1, #0x1f
    // 0x9f166c: sub             x1, x0, x2
    // 0x9f1670: cmp             x1, #2
    // 0x9f1674: b.ge            #0x9f16a0
    // 0x9f1678: LoadField: r0 = r3->field_67
    //     0x9f1678: ldur            w0, [x3, #0x67]
    // 0x9f167c: DecompressPointer r0
    //     0x9f167c: add             x0, x0, HEAP, lsl #32
    // 0x9f1680: StoreField: r3->field_63 = r0
    //     0x9f1680: stur            w0, [x3, #0x63]
    //     0x9f1684: ldurb           w16, [x3, #-1]
    //     0x9f1688: ldurb           w17, [x0, #-1]
    //     0x9f168c: and             x16, x17, x16, lsr #2
    //     0x9f1690: tst             x16, HEAP, lsr #32
    //     0x9f1694: b.eq            #0x9f169c
    //     0x9f1698: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f169c: b               #0x9f19e4
    // 0x9f16a0: LoadField: r2 = r3->field_63
    //     0x9f16a0: ldur            w2, [x3, #0x63]
    // 0x9f16a4: DecompressPointer r2
    //     0x9f16a4: add             x2, x2, HEAP, lsl #32
    // 0x9f16a8: cmp             w2, NULL
    // 0x9f16ac: b.eq            #0x9f1868
    // 0x9f16b0: LoadField: r5 = r2->field_b
    //     0x9f16b0: ldur            x5, [x2, #0xb]
    // 0x9f16b4: LoadField: r6 = r3->field_6f
    //     0x9f16b4: ldur            w6, [x3, #0x6f]
    // 0x9f16b8: DecompressPointer r6
    //     0x9f16b8: add             x6, x6, HEAP, lsl #32
    // 0x9f16bc: stur            x6, [fp, #-0x10]
    // 0x9f16c0: LoadField: r0 = r6->field_b
    //     0x9f16c0: ldur            w0, [x6, #0xb]
    // 0x9f16c4: r7 = LoadInt32Instr(r0)
    //     0x9f16c4: sbfx            x7, x0, #1, #0x1f
    // 0x9f16c8: mov             x0, x7
    // 0x9f16cc: r1 = 0
    //     0x9f16cc: movz            x1, #0
    // 0x9f16d0: cmp             x1, x0
    // 0x9f16d4: b.hs            #0x9f19fc
    // 0x9f16d8: LoadField: r8 = r6->field_f
    //     0x9f16d8: ldur            w8, [x6, #0xf]
    // 0x9f16dc: DecompressPointer r8
    //     0x9f16dc: add             x8, x8, HEAP, lsl #32
    // 0x9f16e0: LoadField: r9 = r8->field_f
    //     0x9f16e0: ldur            w9, [x8, #0xf]
    // 0x9f16e4: DecompressPointer r9
    //     0x9f16e4: add             x9, x9, HEAP, lsl #32
    // 0x9f16e8: stur            x9, [fp, #-8]
    // 0x9f16ec: r0 = LoadInt32Instr(r9)
    //     0x9f16ec: sbfx            x0, x9, #1, #0x1f
    //     0x9f16f0: tbz             w9, #0, #0x9f16f8
    //     0x9f16f4: ldur            x0, [x9, #7]
    // 0x9f16f8: cmp             x5, x0
    // 0x9f16fc: b.ne            #0x9f1858
    // 0x9f1700: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x9f1700: ldur            x5, [x2, #0x17]
    // 0x9f1704: mov             x0, x7
    // 0x9f1708: r1 = 1
    //     0x9f1708: movz            x1, #0x1
    // 0x9f170c: cmp             x1, x0
    // 0x9f1710: b.hs            #0x9f1a00
    // 0x9f1714: LoadField: r0 = r8->field_13
    //     0x9f1714: ldur            w0, [x8, #0x13]
    // 0x9f1718: DecompressPointer r0
    //     0x9f1718: add             x0, x0, HEAP, lsl #32
    // 0x9f171c: r1 = LoadInt32Instr(r0)
    //     0x9f171c: sbfx            x1, x0, #1, #0x1f
    //     0x9f1720: tbz             w0, #0, #0x9f1728
    //     0x9f1724: ldur            x1, [x0, #7]
    // 0x9f1728: cmp             x5, x1
    // 0x9f172c: b.ne            #0x9f1848
    // 0x9f1730: mov             x1, x4
    // 0x9f1734: mov             x2, x9
    // 0x9f1738: r0 = _getValueOrData()
    //     0x9f1738: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f173c: ldur            x3, [fp, #-0x18]
    // 0x9f1740: LoadField: r1 = r3->field_f
    //     0x9f1740: ldur            w1, [x3, #0xf]
    // 0x9f1744: DecompressPointer r1
    //     0x9f1744: add             x1, x1, HEAP, lsl #32
    // 0x9f1748: cmp             w1, w0
    // 0x9f174c: b.ne            #0x9f1758
    // 0x9f1750: r4 = Null
    //     0x9f1750: mov             x4, NULL
    // 0x9f1754: b               #0x9f175c
    // 0x9f1758: mov             x4, x0
    // 0x9f175c: ldur            x2, [fp, #-0x10]
    // 0x9f1760: stur            x4, [fp, #-0x28]
    // 0x9f1764: cmp             w4, NULL
    // 0x9f1768: b.eq            #0x9f1a04
    // 0x9f176c: LoadField: r0 = r2->field_b
    //     0x9f176c: ldur            w0, [x2, #0xb]
    // 0x9f1770: r1 = LoadInt32Instr(r0)
    //     0x9f1770: sbfx            x1, x0, #1, #0x1f
    // 0x9f1774: mov             x0, x1
    // 0x9f1778: r1 = 1
    //     0x9f1778: movz            x1, #0x1
    // 0x9f177c: cmp             x1, x0
    // 0x9f1780: b.hs            #0x9f1a08
    // 0x9f1784: LoadField: r0 = r2->field_f
    //     0x9f1784: ldur            w0, [x2, #0xf]
    // 0x9f1788: DecompressPointer r0
    //     0x9f1788: add             x0, x0, HEAP, lsl #32
    // 0x9f178c: LoadField: r5 = r0->field_13
    //     0x9f178c: ldur            w5, [x0, #0x13]
    // 0x9f1790: DecompressPointer r5
    //     0x9f1790: add             x5, x5, HEAP, lsl #32
    // 0x9f1794: mov             x1, x3
    // 0x9f1798: mov             x2, x5
    // 0x9f179c: stur            x5, [fp, #-0x10]
    // 0x9f17a0: r0 = _getValueOrData()
    //     0x9f17a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f17a4: ldur            x3, [fp, #-0x18]
    // 0x9f17a8: LoadField: r1 = r3->field_f
    //     0x9f17a8: ldur            w1, [x3, #0xf]
    // 0x9f17ac: DecompressPointer r1
    //     0x9f17ac: add             x1, x1, HEAP, lsl #32
    // 0x9f17b0: cmp             w1, w0
    // 0x9f17b4: b.ne            #0x9f17c0
    // 0x9f17b8: r4 = Null
    //     0x9f17b8: mov             x4, NULL
    // 0x9f17bc: b               #0x9f17c4
    // 0x9f17c0: mov             x4, x0
    // 0x9f17c4: ldur            x2, [fp, #-0x20]
    // 0x9f17c8: ldur            x0, [fp, #-0x28]
    // 0x9f17cc: ldur            x3, [fp, #-8]
    // 0x9f17d0: ldur            x1, [fp, #-0x10]
    // 0x9f17d4: stur            x4, [fp, #-0x30]
    // 0x9f17d8: cmp             w4, NULL
    // 0x9f17dc: b.eq            #0x9f1a0c
    // 0x9f17e0: r0 = _LineBetweenPointers()
    //     0x9f17e0: bl              #0x9f1a20  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x20)
    // 0x9f17e4: mov             x1, x0
    // 0x9f17e8: ldur            x0, [fp, #-0x28]
    // 0x9f17ec: StoreField: r1->field_7 = r0
    //     0x9f17ec: stur            w0, [x1, #7]
    // 0x9f17f0: ldur            x0, [fp, #-8]
    // 0x9f17f4: r2 = LoadInt32Instr(r0)
    //     0x9f17f4: sbfx            x2, x0, #1, #0x1f
    //     0x9f17f8: tbz             w0, #0, #0x9f1800
    //     0x9f17fc: ldur            x2, [x0, #7]
    // 0x9f1800: StoreField: r1->field_b = r2
    //     0x9f1800: stur            x2, [x1, #0xb]
    // 0x9f1804: ldur            x0, [fp, #-0x30]
    // 0x9f1808: StoreField: r1->field_13 = r0
    //     0x9f1808: stur            w0, [x1, #0x13]
    // 0x9f180c: ldur            x0, [fp, #-0x10]
    // 0x9f1810: r2 = LoadInt32Instr(r0)
    //     0x9f1810: sbfx            x2, x0, #1, #0x1f
    //     0x9f1814: tbz             w0, #0, #0x9f181c
    //     0x9f1818: ldur            x2, [x0, #7]
    // 0x9f181c: ArrayStore: r1[0] = r2  ; List_8
    //     0x9f181c: stur            x2, [x1, #0x17]
    // 0x9f1820: mov             x0, x1
    // 0x9f1824: ldur            x4, [fp, #-0x20]
    // 0x9f1828: StoreField: r4->field_67 = r0
    //     0x9f1828: stur            w0, [x4, #0x67]
    //     0x9f182c: ldurb           w16, [x4, #-1]
    //     0x9f1830: ldurb           w17, [x0, #-1]
    //     0x9f1834: and             x16, x17, x16, lsr #2
    //     0x9f1838: tst             x16, HEAP, lsr #32
    //     0x9f183c: b.eq            #0x9f1844
    //     0x9f1840: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9f1844: b               #0x9f19e4
    // 0x9f1848: mov             x16, x4
    // 0x9f184c: mov             x4, x3
    // 0x9f1850: mov             x3, x16
    // 0x9f1854: b               #0x9f1874
    // 0x9f1858: mov             x16, x4
    // 0x9f185c: mov             x4, x3
    // 0x9f1860: mov             x3, x16
    // 0x9f1864: b               #0x9f1874
    // 0x9f1868: mov             x16, x4
    // 0x9f186c: mov             x4, x3
    // 0x9f1870: mov             x3, x16
    // 0x9f1874: LoadField: r5 = r4->field_6f
    //     0x9f1874: ldur            w5, [x4, #0x6f]
    // 0x9f1878: DecompressPointer r5
    //     0x9f1878: add             x5, x5, HEAP, lsl #32
    // 0x9f187c: stur            x5, [fp, #-0x10]
    // 0x9f1880: LoadField: r0 = r5->field_b
    //     0x9f1880: ldur            w0, [x5, #0xb]
    // 0x9f1884: r1 = LoadInt32Instr(r0)
    //     0x9f1884: sbfx            x1, x0, #1, #0x1f
    // 0x9f1888: mov             x0, x1
    // 0x9f188c: r1 = 0
    //     0x9f188c: movz            x1, #0
    // 0x9f1890: cmp             x1, x0
    // 0x9f1894: b.hs            #0x9f1a10
    // 0x9f1898: LoadField: r0 = r5->field_f
    //     0x9f1898: ldur            w0, [x5, #0xf]
    // 0x9f189c: DecompressPointer r0
    //     0x9f189c: add             x0, x0, HEAP, lsl #32
    // 0x9f18a0: LoadField: r6 = r0->field_f
    //     0x9f18a0: ldur            w6, [x0, #0xf]
    // 0x9f18a4: DecompressPointer r6
    //     0x9f18a4: add             x6, x6, HEAP, lsl #32
    // 0x9f18a8: mov             x1, x3
    // 0x9f18ac: mov             x2, x6
    // 0x9f18b0: stur            x6, [fp, #-8]
    // 0x9f18b4: r0 = _getValueOrData()
    //     0x9f18b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f18b8: ldur            x3, [fp, #-0x18]
    // 0x9f18bc: LoadField: r1 = r3->field_f
    //     0x9f18bc: ldur            w1, [x3, #0xf]
    // 0x9f18c0: DecompressPointer r1
    //     0x9f18c0: add             x1, x1, HEAP, lsl #32
    // 0x9f18c4: cmp             w1, w0
    // 0x9f18c8: b.ne            #0x9f18d4
    // 0x9f18cc: r4 = Null
    //     0x9f18cc: mov             x4, NULL
    // 0x9f18d0: b               #0x9f18d8
    // 0x9f18d4: mov             x4, x0
    // 0x9f18d8: ldur            x2, [fp, #-0x10]
    // 0x9f18dc: stur            x4, [fp, #-0x28]
    // 0x9f18e0: cmp             w4, NULL
    // 0x9f18e4: b.eq            #0x9f1a14
    // 0x9f18e8: LoadField: r0 = r2->field_b
    //     0x9f18e8: ldur            w0, [x2, #0xb]
    // 0x9f18ec: r1 = LoadInt32Instr(r0)
    //     0x9f18ec: sbfx            x1, x0, #1, #0x1f
    // 0x9f18f0: mov             x0, x1
    // 0x9f18f4: r1 = 1
    //     0x9f18f4: movz            x1, #0x1
    // 0x9f18f8: cmp             x1, x0
    // 0x9f18fc: b.hs            #0x9f1a18
    // 0x9f1900: LoadField: r0 = r2->field_f
    //     0x9f1900: ldur            w0, [x2, #0xf]
    // 0x9f1904: DecompressPointer r0
    //     0x9f1904: add             x0, x0, HEAP, lsl #32
    // 0x9f1908: LoadField: r5 = r0->field_13
    //     0x9f1908: ldur            w5, [x0, #0x13]
    // 0x9f190c: DecompressPointer r5
    //     0x9f190c: add             x5, x5, HEAP, lsl #32
    // 0x9f1910: mov             x1, x3
    // 0x9f1914: mov             x2, x5
    // 0x9f1918: stur            x5, [fp, #-0x10]
    // 0x9f191c: r0 = _getValueOrData()
    //     0x9f191c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1920: mov             x1, x0
    // 0x9f1924: ldur            x0, [fp, #-0x18]
    // 0x9f1928: LoadField: r2 = r0->field_f
    //     0x9f1928: ldur            w2, [x0, #0xf]
    // 0x9f192c: DecompressPointer r2
    //     0x9f192c: add             x2, x2, HEAP, lsl #32
    // 0x9f1930: cmp             w2, w1
    // 0x9f1934: b.ne            #0x9f1940
    // 0x9f1938: r4 = Null
    //     0x9f1938: mov             x4, NULL
    // 0x9f193c: b               #0x9f1944
    // 0x9f1940: mov             x4, x1
    // 0x9f1944: ldur            x2, [fp, #-0x20]
    // 0x9f1948: ldur            x0, [fp, #-0x28]
    // 0x9f194c: ldur            x3, [fp, #-8]
    // 0x9f1950: ldur            x1, [fp, #-0x10]
    // 0x9f1954: stur            x4, [fp, #-0x18]
    // 0x9f1958: cmp             w4, NULL
    // 0x9f195c: b.eq            #0x9f1a1c
    // 0x9f1960: r0 = _LineBetweenPointers()
    //     0x9f1960: bl              #0x9f1a20  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x20)
    // 0x9f1964: mov             x2, x0
    // 0x9f1968: ldur            x1, [fp, #-0x28]
    // 0x9f196c: StoreField: r2->field_7 = r1
    //     0x9f196c: stur            w1, [x2, #7]
    // 0x9f1970: ldur            x1, [fp, #-8]
    // 0x9f1974: r3 = LoadInt32Instr(r1)
    //     0x9f1974: sbfx            x3, x1, #1, #0x1f
    //     0x9f1978: tbz             w1, #0, #0x9f1980
    //     0x9f197c: ldur            x3, [x1, #7]
    // 0x9f1980: StoreField: r2->field_b = r3
    //     0x9f1980: stur            x3, [x2, #0xb]
    // 0x9f1984: ldur            x1, [fp, #-0x18]
    // 0x9f1988: StoreField: r2->field_13 = r1
    //     0x9f1988: stur            w1, [x2, #0x13]
    // 0x9f198c: ldur            x1, [fp, #-0x10]
    // 0x9f1990: r3 = LoadInt32Instr(r1)
    //     0x9f1990: sbfx            x3, x1, #1, #0x1f
    //     0x9f1994: tbz             w1, #0, #0x9f199c
    //     0x9f1998: ldur            x3, [x1, #7]
    // 0x9f199c: ArrayStore: r2[0] = r3  ; List_8
    //     0x9f199c: stur            x3, [x2, #0x17]
    // 0x9f19a0: mov             x0, x2
    // 0x9f19a4: ldur            x1, [fp, #-0x20]
    // 0x9f19a8: StoreField: r1->field_63 = r0
    //     0x9f19a8: stur            w0, [x1, #0x63]
    //     0x9f19ac: ldurb           w16, [x1, #-1]
    //     0x9f19b0: ldurb           w17, [x0, #-1]
    //     0x9f19b4: and             x16, x17, x16, lsr #2
    //     0x9f19b8: tst             x16, HEAP, lsr #32
    //     0x9f19bc: b.eq            #0x9f19c4
    //     0x9f19c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f19c4: mov             x0, x2
    // 0x9f19c8: StoreField: r1->field_67 = r0
    //     0x9f19c8: stur            w0, [x1, #0x67]
    //     0x9f19cc: ldurb           w16, [x1, #-1]
    //     0x9f19d0: ldurb           w17, [x0, #-1]
    //     0x9f19d4: and             x16, x17, x16, lsr #2
    //     0x9f19d8: tst             x16, HEAP, lsr #32
    //     0x9f19dc: b.eq            #0x9f19e4
    //     0x9f19e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f19e4: r0 = Null
    //     0x9f19e4: mov             x0, NULL
    // 0x9f19e8: LeaveFrame
    //     0x9f19e8: mov             SP, fp
    //     0x9f19ec: ldp             fp, lr, [SP], #0x10
    // 0x9f19f0: ret
    //     0x9f19f0: ret             
    // 0x9f19f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f19f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f19f8: b               #0x9f164c
    // 0x9f19fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f19fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1a00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1a04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1a08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1a0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1a10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1a14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1a18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1a18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fcf5c, size: 0x278
    // 0x9fcf5c: EnterFrame
    //     0x9fcf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcf60: mov             fp, SP
    // 0x9fcf64: AllocStack(0x30)
    //     0x9fcf64: sub             SP, SP, #0x30
    // 0x9fcf68: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9fcf68: mov             x0, x1
    //     0x9fcf6c: stur            x1, [fp, #-8]
    // 0x9fcf70: CheckStackOverflow
    //     0x9fcf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcf74: cmp             SP, x16
    //     0x9fcf78: b.ls            #0x9fd1a4
    // 0x9fcf7c: LoadField: r1 = r0->field_33
    //     0x9fcf7c: ldur            w1, [x0, #0x33]
    // 0x9fcf80: DecompressPointer r1
    //     0x9fcf80: add             x1, x1, HEAP, lsl #32
    // 0x9fcf84: r16 = Instance__ScaleState
    //     0x9fcf84: add             x16, PP, #0x45, lsl #12  ; [pp+0x45db8] Obj!_ScaleState@ea3bf1
    //     0x9fcf88: ldr             x16, [x16, #0xdb8]
    // 0x9fcf8c: cmp             w1, w16
    // 0x9fcf90: b.ne            #0x9fd194
    // 0x9fcf94: r1 = Instance__ScaleState
    //     0x9fcf94: add             x1, PP, #0x45, lsl #12  ; [pp+0x45dd0] Obj!_ScaleState@ea3bb1
    //     0x9fcf98: ldr             x1, [x1, #0xdd0]
    // 0x9fcf9c: StoreField: r0->field_33 = r1
    //     0x9fcf9c: stur            w1, [x0, #0x33]
    // 0x9fcfa0: mov             x1, x0
    // 0x9fcfa4: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0x9fcfa4: bl              #0x9f03a8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0x9fcfa8: ldur            x2, [fp, #-8]
    // 0x9fcfac: LoadField: r0 = r2->field_23
    //     0x9fcfac: ldur            w0, [x2, #0x23]
    // 0x9fcfb0: DecompressPointer r0
    //     0x9fcfb0: add             x0, x0, HEAP, lsl #32
    // 0x9fcfb4: r16 = Instance_DragStartBehavior
    //     0x9fcfb4: ldr             x16, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0x9fcfb8: cmp             w0, w16
    // 0x9fcfbc: b.ne            #0x9fd194
    // 0x9fcfc0: LoadField: r0 = r2->field_43
    //     0x9fcfc0: ldur            w0, [x2, #0x43]
    // 0x9fcfc4: DecompressPointer r0
    //     0x9fcfc4: add             x0, x0, HEAP, lsl #32
    // 0x9fcfc8: cmp             w0, NULL
    // 0x9fcfcc: b.eq            #0x9fd1ac
    // 0x9fcfd0: StoreField: r2->field_3f = r0
    //     0x9fcfd0: stur            w0, [x2, #0x3f]
    //     0x9fcfd4: ldurb           w16, [x2, #-1]
    //     0x9fcfd8: ldurb           w17, [x0, #-1]
    //     0x9fcfdc: and             x16, x17, x16, lsr #2
    //     0x9fcfe0: tst             x16, HEAP, lsr #32
    //     0x9fcfe4: b.eq            #0x9fcfec
    //     0x9fcfe8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fcfec: LoadField: r0 = r2->field_4b
    //     0x9fcfec: ldur            w0, [x2, #0x4b]
    // 0x9fcff0: DecompressPointer r0
    //     0x9fcff0: add             x0, x0, HEAP, lsl #32
    // 0x9fcff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fcff8: cmp             w0, w16
    // 0x9fcffc: b.eq            #0x9fd1b0
    // 0x9fd000: StoreField: r2->field_47 = r0
    //     0x9fd000: stur            w0, [x2, #0x47]
    //     0x9fd004: ldurb           w16, [x2, #-1]
    //     0x9fd008: ldurb           w17, [x0, #-1]
    //     0x9fd00c: and             x16, x17, x16, lsr #2
    //     0x9fd010: tst             x16, HEAP, lsr #32
    //     0x9fd014: b.eq            #0x9fd01c
    //     0x9fd018: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fd01c: LoadField: r0 = r2->field_67
    //     0x9fd01c: ldur            w0, [x2, #0x67]
    // 0x9fd020: DecompressPointer r0
    //     0x9fd020: add             x0, x0, HEAP, lsl #32
    // 0x9fd024: StoreField: r2->field_63 = r0
    //     0x9fd024: stur            w0, [x2, #0x63]
    //     0x9fd028: ldurb           w16, [x2, #-1]
    //     0x9fd02c: ldurb           w17, [x0, #-1]
    //     0x9fd030: and             x16, x17, x16, lsr #2
    //     0x9fd034: tst             x16, HEAP, lsr #32
    //     0x9fd038: b.eq            #0x9fd040
    //     0x9fd03c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fd040: LoadField: r0 = r2->field_53
    //     0x9fd040: ldur            w0, [x2, #0x53]
    // 0x9fd044: DecompressPointer r0
    //     0x9fd044: add             x0, x0, HEAP, lsl #32
    // 0x9fd048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fd04c: cmp             w0, w16
    // 0x9fd050: b.eq            #0x9fd1bc
    // 0x9fd054: StoreField: r2->field_4f = r0
    //     0x9fd054: stur            w0, [x2, #0x4f]
    //     0x9fd058: ldurb           w16, [x2, #-1]
    //     0x9fd05c: ldurb           w17, [x0, #-1]
    //     0x9fd060: and             x16, x17, x16, lsr #2
    //     0x9fd064: tst             x16, HEAP, lsr #32
    //     0x9fd068: b.eq            #0x9fd070
    //     0x9fd06c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fd070: LoadField: r0 = r2->field_5b
    //     0x9fd070: ldur            w0, [x2, #0x5b]
    // 0x9fd074: DecompressPointer r0
    //     0x9fd074: add             x0, x0, HEAP, lsl #32
    // 0x9fd078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fd07c: cmp             w0, w16
    // 0x9fd080: b.eq            #0x9fd1c8
    // 0x9fd084: StoreField: r2->field_57 = r0
    //     0x9fd084: stur            w0, [x2, #0x57]
    //     0x9fd088: ldurb           w16, [x2, #-1]
    //     0x9fd08c: ldurb           w17, [x0, #-1]
    //     0x9fd090: and             x16, x17, x16, lsr #2
    //     0x9fd094: tst             x16, HEAP, lsr #32
    //     0x9fd098: b.eq            #0x9fd0a0
    //     0x9fd09c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fd0a0: LoadField: r0 = r2->field_7f
    //     0x9fd0a0: ldur            w0, [x2, #0x7f]
    // 0x9fd0a4: DecompressPointer r0
    //     0x9fd0a4: add             x0, x0, HEAP, lsl #32
    // 0x9fd0a8: stur            x0, [fp, #-0x10]
    // 0x9fd0ac: LoadField: r1 = r0->field_13
    //     0x9fd0ac: ldur            w1, [x0, #0x13]
    // 0x9fd0b0: r3 = LoadInt32Instr(r1)
    //     0x9fd0b0: sbfx            x3, x1, #1, #0x1f
    // 0x9fd0b4: asr             x1, x3, #1
    // 0x9fd0b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9fd0b8: ldur            w3, [x0, #0x17]
    // 0x9fd0bc: r4 = LoadInt32Instr(r3)
    //     0x9fd0bc: sbfx            x4, x3, #1, #0x1f
    // 0x9fd0c0: sub             x3, x1, x4
    // 0x9fd0c4: cbnz            x3, #0x9fd0d8
    // 0x9fd0c8: d0 = 1.000000
    //     0x9fd0c8: fmov            d0, #1.00000000
    // 0x9fd0cc: StoreField: r2->field_83 = d0
    //     0x9fd0cc: stur            d0, [x2, #0x83]
    // 0x9fd0d0: StoreField: r2->field_8b = rZR
    //     0x9fd0d0: stur            xzr, [x2, #0x8b]
    // 0x9fd0d4: b               #0x9fd194
    // 0x9fd0d8: mov             x1, x2
    // 0x9fd0dc: r0 = _scaleFactor()
    //     0x9fd0dc: bl              #0x869078  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x9fd0e0: ldur            x0, [fp, #-8]
    // 0x9fd0e4: LoadField: r1 = r0->field_47
    //     0x9fd0e4: ldur            w1, [x0, #0x47]
    // 0x9fd0e8: DecompressPointer r1
    //     0x9fd0e8: add             x1, x1, HEAP, lsl #32
    // 0x9fd0ec: LoadField: d1 = r1->field_7
    //     0x9fd0ec: ldur            d1, [x1, #7]
    // 0x9fd0f0: d2 = 0.000000
    //     0x9fd0f0: eor             v2.16b, v2.16b, v2.16b
    // 0x9fd0f4: fcmp            d1, d2
    // 0x9fd0f8: b.le            #0x9fd114
    // 0x9fd0fc: LoadField: r1 = r0->field_4b
    //     0x9fd0fc: ldur            w1, [x0, #0x4b]
    // 0x9fd100: DecompressPointer r1
    //     0x9fd100: add             x1, x1, HEAP, lsl #32
    // 0x9fd104: LoadField: d2 = r1->field_7
    //     0x9fd104: ldur            d2, [x1, #7]
    // 0x9fd108: fdiv            d3, d2, d1
    // 0x9fd10c: mov             v1.16b, v3.16b
    // 0x9fd110: b               #0x9fd118
    // 0x9fd114: d1 = 1.000000
    //     0x9fd114: fmov            d1, #1.00000000
    // 0x9fd118: ldur            x2, [fp, #-0x10]
    // 0x9fd11c: fdiv            d2, d0, d1
    // 0x9fd120: StoreField: r0->field_83 = d2
    //     0x9fd120: stur            d2, [x0, #0x83]
    // 0x9fd124: r1 = <_PointerPanZoomData>
    //     0x9fd124: add             x1, PP, #0x45, lsl #12  ; [pp+0x45e08] TypeArguments: <_PointerPanZoomData>
    //     0x9fd128: ldr             x1, [x1, #0xe08]
    // 0x9fd12c: r0 = _CompactValuesIterable()
    //     0x9fd12c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9fd130: mov             x3, x0
    // 0x9fd134: ldur            x0, [fp, #-0x10]
    // 0x9fd138: stur            x3, [fp, #-0x18]
    // 0x9fd13c: StoreField: r3->field_b = r0
    //     0x9fd13c: stur            w0, [x3, #0xb]
    // 0x9fd140: r1 = Function '<anonymous closure>':.
    //     0x9fd140: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f40] AnonymousClosure: (0x86a03c), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x9fd144: ldr             x1, [x1, #0xf40]
    // 0x9fd148: r2 = Null
    //     0x9fd148: mov             x2, NULL
    // 0x9fd14c: r0 = AllocateClosure()
    //     0x9fd14c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fd150: r16 = <double>
    //     0x9fd150: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9fd154: ldur            lr, [fp, #-0x18]
    // 0x9fd158: stp             lr, x16, [SP, #8]
    // 0x9fd15c: str             x0, [SP]
    // 0x9fd160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fd160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fd164: r0 = map()
    //     0x9fd164: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x9fd168: r1 = Function '<anonymous closure>':.
    //     0x9fd168: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f48] AnonymousClosure: (0x868810), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x868874)
    //     0x9fd16c: ldr             x1, [x1, #0xf48]
    // 0x9fd170: r2 = Null
    //     0x9fd170: mov             x2, NULL
    // 0x9fd174: stur            x0, [fp, #-0x10]
    // 0x9fd178: r0 = AllocateClosure()
    //     0x9fd178: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fd17c: ldur            x1, [fp, #-0x10]
    // 0x9fd180: mov             x2, x0
    // 0x9fd184: r0 = reduce()
    //     0x9fd184: bl              #0x949294  ; [dart:core] Iterable::reduce
    // 0x9fd188: LoadField: d0 = r0->field_7
    //     0x9fd188: ldur            d0, [x0, #7]
    // 0x9fd18c: ldur            x1, [fp, #-8]
    // 0x9fd190: StoreField: r1->field_8b = d0
    //     0x9fd190: stur            d0, [x1, #0x8b]
    // 0x9fd194: r0 = Null
    //     0x9fd194: mov             x0, NULL
    // 0x9fd198: LeaveFrame
    //     0x9fd198: mov             SP, fp
    //     0x9fd19c: ldp             fp, lr, [SP], #0x10
    // 0x9fd1a0: ret
    //     0x9fd1a0: ret             
    // 0x9fd1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd1a8: b               #0x9fcf7c
    // 0x9fd1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fd1ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fd1b0: r9 = _currentSpan
    //     0x9fd1b0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45de0] Field <ScaleGestureRecognizer._currentSpan@549213599>: late (offset: 0x4c)
    //     0x9fd1b4: ldr             x9, [x9, #0xde0]
    // 0x9fd1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd1b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fd1bc: r9 = _currentHorizontalSpan
    //     0x9fd1bc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e58] Field <ScaleGestureRecognizer._currentHorizontalSpan@549213599>: late (offset: 0x54)
    //     0x9fd1c0: ldr             x9, [x9, #0xe58]
    // 0x9fd1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd1c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fd1c8: r9 = _currentVerticalSpan
    //     0x9fd1c8: add             x9, PP, #0x45, lsl #12  ; [pp+0x45e38] Field <ScaleGestureRecognizer._currentVerticalSpan@549213599>: late (offset: 0x5c)
    //     0x9fd1cc: ldr             x9, [x9, #0xe38]
    // 0x9fd1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd1d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ScaleGestureRecognizer(/* No info */) {
    // ** addr: 0xd162e8, size: 0x168
    // 0xd162e8: EnterFrame
    //     0xd162e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd162ec: mov             fp, SP
    // 0xd162f0: AllocStack(0x18)
    //     0xd162f0: sub             SP, SP, #0x18
    // 0xd162f4: r2 = Instance__ScaleState
    //     0xd162f4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41350] Obj!_ScaleState@ea3bd1
    //     0xd162f8: ldr             x2, [x2, #0x350]
    // 0xd162fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd16300: d0 = 1.000000
    //     0xd16300: fmov            d0, #1.00000000
    // 0xd16304: stur            x1, [fp, #-8]
    // 0xd16308: CheckStackOverflow
    //     0xd16308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1630c: cmp             SP, x16
    //     0xd16310: b.ls            #0xd16448
    // 0xd16314: StoreField: r1->field_33 = r2
    //     0xd16314: stur            w2, [x1, #0x33]
    // 0xd16318: StoreField: r1->field_3f = r0
    //     0xd16318: stur            w0, [x1, #0x3f]
    // 0xd1631c: StoreField: r1->field_47 = r0
    //     0xd1631c: stur            w0, [x1, #0x47]
    // 0xd16320: StoreField: r1->field_4b = r0
    //     0xd16320: stur            w0, [x1, #0x4b]
    // 0xd16324: StoreField: r1->field_4f = r0
    //     0xd16324: stur            w0, [x1, #0x4f]
    // 0xd16328: StoreField: r1->field_53 = r0
    //     0xd16328: stur            w0, [x1, #0x53]
    // 0xd1632c: StoreField: r1->field_57 = r0
    //     0xd1632c: stur            w0, [x1, #0x57]
    // 0xd16330: StoreField: r1->field_5b = r0
    //     0xd16330: stur            w0, [x1, #0x5b]
    // 0xd16334: StoreField: r1->field_5f = r0
    //     0xd16334: stur            w0, [x1, #0x5f]
    // 0xd16338: StoreField: r1->field_7b = r0
    //     0xd16338: stur            w0, [x1, #0x7b]
    // 0xd1633c: StoreField: r1->field_83 = d0
    //     0xd1633c: stur            d0, [x1, #0x83]
    // 0xd16340: StoreField: r1->field_8b = rZR
    //     0xd16340: stur            xzr, [x1, #0x8b]
    // 0xd16344: r16 = <int, Offset>
    //     0xd16344: add             x16, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0xd16348: ldr             x16, [x16, #0x850]
    // 0xd1634c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd16350: stp             lr, x16, [SP]
    // 0xd16354: r0 = Map._fromLiteral()
    //     0xd16354: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd16358: ldur            x3, [fp, #-8]
    // 0xd1635c: StoreField: r3->field_6b = r0
    //     0xd1635c: stur            w0, [x3, #0x6b]
    //     0xd16360: ldurb           w16, [x3, #-1]
    //     0xd16364: ldurb           w17, [x0, #-1]
    //     0xd16368: and             x16, x17, x16, lsr #2
    //     0xd1636c: tst             x16, HEAP, lsr #32
    //     0xd16370: b.eq            #0xd16378
    //     0xd16374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd16378: r1 = <int>
    //     0xd16378: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd1637c: r2 = 0
    //     0xd1637c: movz            x2, #0
    // 0xd16380: r0 = _GrowableList()
    //     0xd16380: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd16384: ldur            x1, [fp, #-8]
    // 0xd16388: StoreField: r1->field_6f = r0
    //     0xd16388: stur            w0, [x1, #0x6f]
    //     0xd1638c: ldurb           w16, [x1, #-1]
    //     0xd16390: ldurb           w17, [x0, #-1]
    //     0xd16394: and             x16, x17, x16, lsr #2
    //     0xd16398: tst             x16, HEAP, lsr #32
    //     0xd1639c: b.eq            #0xd163a4
    //     0xd163a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd163a4: r16 = <int, VelocityTracker>
    //     0xd163a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29848] TypeArguments: <int, VelocityTracker>
    //     0xd163a8: ldr             x16, [x16, #0x848]
    // 0xd163ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd163b0: stp             lr, x16, [SP]
    // 0xd163b4: r0 = Map._fromLiteral()
    //     0xd163b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd163b8: ldur            x1, [fp, #-8]
    // 0xd163bc: StoreField: r1->field_73 = r0
    //     0xd163bc: stur            w0, [x1, #0x73]
    //     0xd163c0: ldurb           w16, [x1, #-1]
    //     0xd163c4: ldurb           w17, [x0, #-1]
    //     0xd163c8: and             x16, x17, x16, lsr #2
    //     0xd163cc: tst             x16, HEAP, lsr #32
    //     0xd163d0: b.eq            #0xd163d8
    //     0xd163d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd163d8: r16 = <int, _PointerPanZoomData>
    //     0xd163d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41358] TypeArguments: <int, _PointerPanZoomData>
    //     0xd163dc: ldr             x16, [x16, #0x358]
    // 0xd163e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd163e4: stp             lr, x16, [SP]
    // 0xd163e8: r0 = Map._fromLiteral()
    //     0xd163e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd163ec: ldur            x1, [fp, #-8]
    // 0xd163f0: StoreField: r1->field_7f = r0
    //     0xd163f0: stur            w0, [x1, #0x7f]
    //     0xd163f4: ldurb           w16, [x1, #-1]
    //     0xd163f8: ldurb           w17, [x0, #-1]
    //     0xd163fc: and             x16, x17, x16, lsr #2
    //     0xd16400: tst             x16, HEAP, lsr #32
    //     0xd16404: b.eq            #0xd1640c
    //     0xd16408: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd1640c: r0 = Instance_DragStartBehavior
    //     0xd1640c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41360] Obj!DragStartBehavior@ea3cd1
    //     0xd16410: ldr             x0, [x0, #0x360]
    // 0xd16414: StoreField: r1->field_23 = r0
    //     0xd16414: stur            w0, [x1, #0x23]
    // 0xd16418: r0 = false
    //     0xd16418: add             x0, NULL, #0x30  ; false
    // 0xd1641c: StoreField: r1->field_3b = r0
    //     0xd1641c: stur            w0, [x1, #0x3b]
    // 0xd16420: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static.
    //     0xd16420: add             x16, PP, #0x29, lsl #12  ; [pp+0x29508] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. (0x6fb71ed028)
    //     0xd16424: ldr             x16, [x16, #0x508]
    // 0xd16428: stp             x16, NULL, [SP]
    // 0xd1642c: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xd1642c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xd16430: ldr             x4, [x4, #0x518]
    // 0xd16434: r0 = OneSequenceGestureRecognizer()
    //     0xd16434: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xd16438: r0 = Null
    //     0xd16438: mov             x0, NULL
    // 0xd1643c: LeaveFrame
    //     0xd1643c: mov             SP, fp
    //     0xd16440: ldp             fp, lr, [SP], #0x10
    // 0xd16444: ret
    //     0xd16444: ret             
    // 0xd16448: r0 = StackOverflowSharedWithFPURegs()
    //     0xd16448: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd1644c: b               #0xd16314
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf51164, size: 0x98
    // 0xf51164: EnterFrame
    //     0xf51164: stp             fp, lr, [SP, #-0x10]!
    //     0xf51168: mov             fp, SP
    // 0xf5116c: AllocStack(0x10)
    //     0xf5116c: sub             SP, SP, #0x10
    // 0xf51170: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xf51170: mov             x3, x1
    //     0xf51174: stur            x1, [fp, #-0x10]
    // 0xf51178: CheckStackOverflow
    //     0xf51178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5117c: cmp             SP, x16
    //     0xf51180: b.ls            #0xf511f4
    // 0xf51184: LoadField: r4 = r3->field_7f
    //     0xf51184: ldur            w4, [x3, #0x7f]
    // 0xf51188: DecompressPointer r4
    //     0xf51188: add             x4, x4, HEAP, lsl #32
    // 0xf5118c: r0 = BoxInt64Instr(r2)
    //     0xf5118c: sbfiz           x0, x2, #1, #0x1f
    //     0xf51190: cmp             x2, x0, asr #1
    //     0xf51194: b.eq            #0xf511a0
    //     0xf51198: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5119c: stur            x2, [x0, #7]
    // 0xf511a0: mov             x1, x4
    // 0xf511a4: mov             x2, x0
    // 0xf511a8: stur            x0, [fp, #-8]
    // 0xf511ac: r0 = remove()
    //     0xf511ac: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf511b0: ldur            x0, [fp, #-0x10]
    // 0xf511b4: LoadField: r1 = r0->field_6b
    //     0xf511b4: ldur            w1, [x0, #0x6b]
    // 0xf511b8: DecompressPointer r1
    //     0xf511b8: add             x1, x1, HEAP, lsl #32
    // 0xf511bc: ldur            x2, [fp, #-8]
    // 0xf511c0: r0 = remove()
    //     0xf511c0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf511c4: ldur            x0, [fp, #-0x10]
    // 0xf511c8: LoadField: r1 = r0->field_6f
    //     0xf511c8: ldur            w1, [x0, #0x6f]
    // 0xf511cc: DecompressPointer r1
    //     0xf511cc: add             x1, x1, HEAP, lsl #32
    // 0xf511d0: ldur            x2, [fp, #-8]
    // 0xf511d4: r0 = remove()
    //     0xf511d4: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf511d8: ldur            x1, [fp, #-0x10]
    // 0xf511dc: ldur            x2, [fp, #-8]
    // 0xf511e0: r0 = stopTrackingPointer()
    //     0xf511e0: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xf511e4: r0 = Null
    //     0xf511e4: mov             x0, NULL
    // 0xf511e8: LeaveFrame
    //     0xf511e8: mov             SP, fp
    //     0xf511ec: ldp             fp, lr, [SP], #0x10
    // 0xf511f0: ret
    //     0xf511f0: ret             
    // 0xf511f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf511f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf511f8: b               #0xf51184
  }
}

// class id: 4652, size: 0xc, field offset: 0x8
class ScaleEndDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4653, size: 0x14, field offset: 0x8
class ScaleUpdateDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4654, size: 0xc, field offset: 0x8
class ScaleStartDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 7474, size: 0x14, field offset: 0x14
enum _ScaleState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbb50, size: 0x64
    // 0xebbb50: EnterFrame
    //     0xebbb50: stp             fp, lr, [SP, #-0x10]!
    //     0xebbb54: mov             fp, SP
    // 0xebbb58: AllocStack(0x10)
    //     0xebbb58: sub             SP, SP, #0x10
    // 0xebbb5c: SetupParameters(_ScaleState this /* r1 => r0, fp-0x8 */)
    //     0xebbb5c: mov             x0, x1
    //     0xebbb60: stur            x1, [fp, #-8]
    // 0xebbb64: CheckStackOverflow
    //     0xebbb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbb68: cmp             SP, x16
    //     0xebbb6c: b.ls            #0xebbbac
    // 0xebbb70: r1 = Null
    //     0xebbb70: mov             x1, NULL
    // 0xebbb74: r2 = 4
    //     0xebbb74: movz            x2, #0x4
    // 0xebbb78: r0 = AllocateArray()
    //     0xebbb78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbb7c: r16 = "_ScaleState."
    //     0xebbb7c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45da8] "_ScaleState."
    //     0xebbb80: ldr             x16, [x16, #0xda8]
    // 0xebbb84: StoreField: r0->field_f = r16
    //     0xebbb84: stur            w16, [x0, #0xf]
    // 0xebbb88: ldur            x1, [fp, #-8]
    // 0xebbb8c: LoadField: r2 = r1->field_f
    //     0xebbb8c: ldur            w2, [x1, #0xf]
    // 0xebbb90: DecompressPointer r2
    //     0xebbb90: add             x2, x2, HEAP, lsl #32
    // 0xebbb94: StoreField: r0->field_13 = r2
    //     0xebbb94: stur            w2, [x0, #0x13]
    // 0xebbb98: str             x0, [SP]
    // 0xebbb9c: r0 = _interpolate()
    //     0xebbb9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbba0: LeaveFrame
    //     0xebbba0: mov             SP, fp
    //     0xebbba4: ldp             fp, lr, [SP], #0x10
    // 0xebbba8: ret
    //     0xebbba8: ret             
    // 0xebbbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbbb0: b               #0xebbb70
  }
}
