// lib: , url: package:flutter/src/gestures/multitap.dart

// class id: 1048837, size: 0x8
class :: {
}

// class id: 2793, size: 0x28, field offset: 0x8
class _TapTracker extends Object {

  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x9b355c, size: 0x74
    // 0x9b355c: EnterFrame
    //     0x9b355c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3560: mov             fp, SP
    // 0x9b3564: mov             x5, x3
    // 0x9b3568: mov             x3, x2
    // 0x9b356c: CheckStackOverflow
    //     0x9b356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3570: cmp             SP, x16
    //     0x9b3574: b.ls            #0x9b35c4
    // 0x9b3578: LoadField: r0 = r1->field_23
    //     0x9b3578: ldur            w0, [x1, #0x23]
    // 0x9b357c: DecompressPointer r0
    //     0x9b357c: add             x0, x0, HEAP, lsl #32
    // 0x9b3580: tbz             w0, #4, #0x9b35b4
    // 0x9b3584: r0 = true
    //     0x9b3584: add             x0, NULL, #0x20  ; true
    // 0x9b3588: StoreField: r1->field_23 = r0
    //     0x9b3588: stur            w0, [x1, #0x23]
    // 0x9b358c: r0 = LoadStaticField(0x8f0)
    //     0x9b358c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3590: ldr             x0, [x0, #0x11e0]
    // 0x9b3594: cmp             w0, NULL
    // 0x9b3598: b.eq            #0x9b35cc
    // 0x9b359c: LoadField: r2 = r0->field_13
    //     0x9b359c: ldur            w2, [x0, #0x13]
    // 0x9b35a0: DecompressPointer r2
    //     0x9b35a0: add             x2, x2, HEAP, lsl #32
    // 0x9b35a4: LoadField: r0 = r1->field_7
    //     0x9b35a4: ldur            x0, [x1, #7]
    // 0x9b35a8: mov             x1, x2
    // 0x9b35ac: mov             x2, x0
    // 0x9b35b0: r0 = addRoute()
    //     0x9b35b0: bl              #0x93fb54  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x9b35b4: r0 = Null
    //     0x9b35b4: mov             x0, NULL
    // 0x9b35b8: LeaveFrame
    //     0x9b35b8: mov             SP, fp
    //     0x9b35bc: ldp             fp, lr, [SP], #0x10
    // 0x9b35c0: ret
    //     0x9b35c0: ret             
    // 0x9b35c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b35c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b35c8: b               #0x9b3578
    // 0x9b35cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b35cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TapTracker(/* No info */) {
    // ** addr: 0x9b35f0, size: 0x14c
    // 0x9b35f0: EnterFrame
    //     0x9b35f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b35f4: mov             fp, SP
    // 0x9b35f8: AllocStack(0x10)
    //     0x9b35f8: sub             SP, SP, #0x10
    // 0x9b35fc: r4 = false
    //     0x9b35fc: add             x4, NULL, #0x30  ; false
    // 0x9b3600: mov             x0, x2
    // 0x9b3604: mov             x2, x3
    // 0x9b3608: stur            x3, [fp, #-0x10]
    // 0x9b360c: mov             x3, x1
    // 0x9b3610: stur            x1, [fp, #-8]
    // 0x9b3614: CheckStackOverflow
    //     0x9b3614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3618: cmp             SP, x16
    //     0x9b361c: b.ls            #0x9b3734
    // 0x9b3620: StoreField: r3->field_23 = r4
    //     0x9b3620: stur            w4, [x3, #0x23]
    // 0x9b3624: StoreField: r3->field_f = r0
    //     0x9b3624: stur            w0, [x3, #0xf]
    //     0x9b3628: ldurb           w16, [x3, #-1]
    //     0x9b362c: ldurb           w17, [x0, #-1]
    //     0x9b3630: and             x16, x17, x16, lsr #2
    //     0x9b3634: tst             x16, HEAP, lsr #32
    //     0x9b3638: b.eq            #0x9b3640
    //     0x9b363c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b3640: r0 = LoadClassIdInstr(r2)
    //     0x9b3640: ldur            x0, [x2, #-1]
    //     0x9b3644: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3648: mov             x1, x2
    // 0x9b364c: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b364c: add             lr, x0, #1
    //     0x9b3650: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3654: blr             lr
    // 0x9b3658: ldur            x2, [fp, #-8]
    // 0x9b365c: StoreField: r2->field_7 = r0
    //     0x9b365c: stur            x0, [x2, #7]
    // 0x9b3660: ldur            x3, [fp, #-0x10]
    // 0x9b3664: r0 = LoadClassIdInstr(r3)
    //     0x9b3664: ldur            x0, [x3, #-1]
    //     0x9b3668: ubfx            x0, x0, #0xc, #0x14
    // 0x9b366c: mov             x1, x3
    // 0x9b3670: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b3670: movz            x17, #0x2970
    //     0x9b3674: add             lr, x0, x17
    //     0x9b3678: ldr             lr, [x21, lr, lsl #3]
    //     0x9b367c: blr             lr
    // 0x9b3680: ldur            x2, [fp, #-8]
    // 0x9b3684: StoreField: r2->field_13 = r0
    //     0x9b3684: stur            w0, [x2, #0x13]
    //     0x9b3688: ldurb           w16, [x2, #-1]
    //     0x9b368c: ldurb           w17, [x0, #-1]
    //     0x9b3690: and             x16, x17, x16, lsr #2
    //     0x9b3694: tst             x16, HEAP, lsr #32
    //     0x9b3698: b.eq            #0x9b36a0
    //     0x9b369c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b36a0: ldur            x1, [fp, #-0x10]
    // 0x9b36a4: r0 = LoadClassIdInstr(r1)
    //     0x9b36a4: ldur            x0, [x1, #-1]
    //     0x9b36a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b36ac: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b36ac: movz            x17, #0xa060
    //     0x9b36b0: add             lr, x0, x17
    //     0x9b36b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b36b8: blr             lr
    // 0x9b36bc: mov             x1, x0
    // 0x9b36c0: ldur            x0, [fp, #-8]
    // 0x9b36c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b36c4: stur            x1, [x0, #0x17]
    // 0x9b36c8: r0 = _CountdownZoned()
    //     0x9b36c8: bl              #0x9b373c  ; Allocate_CountdownZonedStub -> _CountdownZoned (size=0xc)
    // 0x9b36cc: mov             x3, x0
    // 0x9b36d0: r0 = false
    //     0x9b36d0: add             x0, NULL, #0x30  ; false
    // 0x9b36d4: stur            x3, [fp, #-0x10]
    // 0x9b36d8: StoreField: r3->field_7 = r0
    //     0x9b36d8: stur            w0, [x3, #7]
    // 0x9b36dc: mov             x2, x3
    // 0x9b36e0: r1 = Function '_onTimeout@547391311':.
    //     0x9b36e0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f78] AnonymousClosure: (0x9b3748), in [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout (0x9b3780)
    //     0x9b36e4: ldr             x1, [x1, #0xf78]
    // 0x9b36e8: r0 = AllocateClosure()
    //     0x9b36e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b36ec: mov             x3, x0
    // 0x9b36f0: r1 = Null
    //     0x9b36f0: mov             x1, NULL
    // 0x9b36f4: r2 = Instance_Duration
    //     0x9b36f4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45f80] Obj!Duration@ea74d1
    //     0x9b36f8: ldr             x2, [x2, #0xf80]
    // 0x9b36fc: r0 = Timer()
    //     0x9b36fc: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9b3700: ldur            x0, [fp, #-0x10]
    // 0x9b3704: ldur            x1, [fp, #-8]
    // 0x9b3708: StoreField: r1->field_1f = r0
    //     0x9b3708: stur            w0, [x1, #0x1f]
    //     0x9b370c: ldurb           w16, [x1, #-1]
    //     0x9b3710: ldurb           w17, [x0, #-1]
    //     0x9b3714: and             x16, x17, x16, lsr #2
    //     0x9b3718: tst             x16, HEAP, lsr #32
    //     0x9b371c: b.eq            #0x9b3724
    //     0x9b3720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b3724: r0 = Null
    //     0x9b3724: mov             x0, NULL
    // 0x9b3728: LeaveFrame
    //     0x9b3728: mov             SP, fp
    //     0x9b372c: ldp             fp, lr, [SP], #0x10
    // 0x9b3730: ret
    //     0x9b3730: ret             
    // 0x9b3734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3738: b               #0x9b3620
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x9b3b4c, size: 0x70
    // 0x9b3b4c: EnterFrame
    //     0x9b3b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3b50: mov             fp, SP
    // 0x9b3b54: mov             x3, x2
    // 0x9b3b58: CheckStackOverflow
    //     0x9b3b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3b5c: cmp             SP, x16
    //     0x9b3b60: b.ls            #0x9b3bb0
    // 0x9b3b64: LoadField: r0 = r1->field_23
    //     0x9b3b64: ldur            w0, [x1, #0x23]
    // 0x9b3b68: DecompressPointer r0
    //     0x9b3b68: add             x0, x0, HEAP, lsl #32
    // 0x9b3b6c: tbnz            w0, #4, #0x9b3ba0
    // 0x9b3b70: r0 = false
    //     0x9b3b70: add             x0, NULL, #0x30  ; false
    // 0x9b3b74: StoreField: r1->field_23 = r0
    //     0x9b3b74: stur            w0, [x1, #0x23]
    // 0x9b3b78: r0 = LoadStaticField(0x8f0)
    //     0x9b3b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3b7c: ldr             x0, [x0, #0x11e0]
    // 0x9b3b80: cmp             w0, NULL
    // 0x9b3b84: b.eq            #0x9b3bb8
    // 0x9b3b88: LoadField: r2 = r0->field_13
    //     0x9b3b88: ldur            w2, [x0, #0x13]
    // 0x9b3b8c: DecompressPointer r2
    //     0x9b3b8c: add             x2, x2, HEAP, lsl #32
    // 0x9b3b90: LoadField: r0 = r1->field_7
    //     0x9b3b90: ldur            x0, [x1, #7]
    // 0x9b3b94: mov             x1, x2
    // 0x9b3b98: mov             x2, x0
    // 0x9b3b9c: r0 = removeRoute()
    //     0x9b3b9c: bl              #0x94080c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x9b3ba0: r0 = Null
    //     0x9b3ba0: mov             x0, NULL
    // 0x9b3ba4: LeaveFrame
    //     0x9b3ba4: mov             SP, fp
    //     0x9b3ba8: ldp             fp, lr, [SP], #0x10
    // 0x9b3bac: ret
    //     0x9b3bac: ret             
    // 0x9b3bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3bb4: b               #0x9b3b64
    // 0x9b3bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3bb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasSameButton(/* No info */) {
    // ** addr: 0x9b4194, size: 0x70
    // 0x9b4194: EnterFrame
    //     0x9b4194: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4198: mov             fp, SP
    // 0x9b419c: AllocStack(0x8)
    //     0x9b419c: sub             SP, SP, #8
    // 0x9b41a0: SetupParameters(_TapTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9b41a0: stur            x1, [fp, #-8]
    //     0x9b41a4: mov             x16, x2
    //     0x9b41a8: mov             x2, x1
    //     0x9b41ac: mov             x1, x16
    // 0x9b41b0: CheckStackOverflow
    //     0x9b41b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b41b4: cmp             SP, x16
    //     0x9b41b8: b.ls            #0x9b41fc
    // 0x9b41bc: r0 = LoadClassIdInstr(r1)
    //     0x9b41bc: ldur            x0, [x1, #-1]
    //     0x9b41c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b41c4: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b41c4: movz            x17, #0xa060
    //     0x9b41c8: add             lr, x0, x17
    //     0x9b41cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b41d0: blr             lr
    // 0x9b41d4: ldur            x1, [fp, #-8]
    // 0x9b41d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b41d8: ldur            x2, [x1, #0x17]
    // 0x9b41dc: cmp             x0, x2
    // 0x9b41e0: r16 = true
    //     0x9b41e0: add             x16, NULL, #0x20  ; true
    // 0x9b41e4: r17 = false
    //     0x9b41e4: add             x17, NULL, #0x30  ; false
    // 0x9b41e8: csel            x1, x16, x17, eq
    // 0x9b41ec: mov             x0, x1
    // 0x9b41f0: LeaveFrame
    //     0x9b41f0: mov             SP, fp
    //     0x9b41f4: ldp             fp, lr, [SP], #0x10
    // 0x9b41f8: ret
    //     0x9b41f8: ret             
    // 0x9b41fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b41fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4200: b               #0x9b41bc
  }
  _ hasElapsedMinTime(/* No info */) {
    // ** addr: 0x9b4204, size: 0x14
    // 0x9b4204: LoadField: r2 = r1->field_1f
    //     0x9b4204: ldur            w2, [x1, #0x1f]
    // 0x9b4208: DecompressPointer r2
    //     0x9b4208: add             x2, x2, HEAP, lsl #32
    // 0x9b420c: LoadField: r0 = r2->field_7
    //     0x9b420c: ldur            w0, [x2, #7]
    // 0x9b4210: DecompressPointer r0
    //     0x9b4210: add             x0, x0, HEAP, lsl #32
    // 0x9b4214: ret
    //     0x9b4214: ret             
  }
  _ isWithinGlobalTolerance(/* No info */) {
    // ** addr: 0x9b4218, size: 0x98
    // 0x9b4218: EnterFrame
    //     0x9b4218: stp             fp, lr, [SP, #-0x10]!
    //     0x9b421c: mov             fp, SP
    // 0x9b4220: AllocStack(0x10)
    //     0x9b4220: sub             SP, SP, #0x10
    // 0x9b4224: SetupParameters(_TapTracker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9b4224: stur            x1, [fp, #-8]
    //     0x9b4228: mov             x16, x2
    //     0x9b422c: mov             x2, x1
    //     0x9b4230: mov             x1, x16
    //     0x9b4234: stur            d0, [fp, #-0x10]
    // 0x9b4238: CheckStackOverflow
    //     0x9b4238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b423c: cmp             SP, x16
    //     0x9b4240: b.ls            #0x9b42a8
    // 0x9b4244: r0 = LoadClassIdInstr(r1)
    //     0x9b4244: ldur            x0, [x1, #-1]
    //     0x9b4248: ubfx            x0, x0, #0xc, #0x14
    // 0x9b424c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b424c: movz            x17, #0x2970
    //     0x9b4250: add             lr, x0, x17
    //     0x9b4254: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4258: blr             lr
    // 0x9b425c: mov             x1, x0
    // 0x9b4260: ldur            x0, [fp, #-8]
    // 0x9b4264: LoadField: r2 = r0->field_13
    //     0x9b4264: ldur            w2, [x0, #0x13]
    // 0x9b4268: DecompressPointer r2
    //     0x9b4268: add             x2, x2, HEAP, lsl #32
    // 0x9b426c: r0 = -()
    //     0x9b426c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9b4270: LoadField: d0 = r0->field_7
    //     0x9b4270: ldur            d0, [x0, #7]
    // 0x9b4274: fmul            d1, d0, d0
    // 0x9b4278: LoadField: d0 = r0->field_f
    //     0x9b4278: ldur            d0, [x0, #0xf]
    // 0x9b427c: fmul            d2, d0, d0
    // 0x9b4280: fadd            d0, d1, d2
    // 0x9b4284: fsqrt           d1, d0
    // 0x9b4288: ldur            d0, [fp, #-0x10]
    // 0x9b428c: fcmp            d0, d1
    // 0x9b4290: r16 = true
    //     0x9b4290: add             x16, NULL, #0x20  ; true
    // 0x9b4294: r17 = false
    //     0x9b4294: add             x17, NULL, #0x30  ; false
    // 0x9b4298: csel            x0, x16, x17, ge
    // 0x9b429c: LeaveFrame
    //     0x9b429c: mov             SP, fp
    //     0x9b42a0: ldp             fp, lr, [SP], #0x10
    // 0x9b42a4: ret
    //     0x9b42a4: ret             
    // 0x9b42a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9b42a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9b42ac: b               #0x9b4244
  }
}

// class id: 2794, size: 0xc, field offset: 0x8
class _CountdownZoned extends Object {

  [closure] void _onTimeout(dynamic) {
    // ** addr: 0x9b3748, size: 0x38
    // 0x9b3748: EnterFrame
    //     0x9b3748: stp             fp, lr, [SP, #-0x10]!
    //     0x9b374c: mov             fp, SP
    // 0x9b3750: ldr             x0, [fp, #0x10]
    // 0x9b3754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b3754: ldur            w1, [x0, #0x17]
    // 0x9b3758: DecompressPointer r1
    //     0x9b3758: add             x1, x1, HEAP, lsl #32
    // 0x9b375c: CheckStackOverflow
    //     0x9b375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3760: cmp             SP, x16
    //     0x9b3764: b.ls            #0x9b3778
    // 0x9b3768: r0 = _onTimeout()
    //     0x9b3768: bl              #0x9b3780  ; [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout
    // 0x9b376c: LeaveFrame
    //     0x9b376c: mov             SP, fp
    //     0x9b3770: ldp             fp, lr, [SP], #0x10
    // 0x9b3774: ret
    //     0x9b3774: ret             
    // 0x9b3778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b377c: b               #0x9b3768
  }
  _ _onTimeout(/* No info */) {
    // ** addr: 0x9b3780, size: 0x10
    // 0x9b3780: r2 = true
    //     0x9b3780: add             x2, NULL, #0x20  ; true
    // 0x9b3784: StoreField: r1->field_7 = r2
    //     0x9b3784: stur            w2, [x1, #7]
    // 0x9b3788: r0 = Null
    //     0x9b3788: mov             x0, NULL
    // 0x9b378c: ret
    //     0x9b378c: ret             
  }
}

// class id: 3836, size: 0x30, field offset: 0x18
class DoubleTapGestureRecognizer extends GestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b3200, size: 0x1f4
    // 0x9b3200: EnterFrame
    //     0x9b3200: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3204: mov             fp, SP
    // 0x9b3208: AllocStack(0x48)
    //     0x9b3208: sub             SP, SP, #0x48
    // 0x9b320c: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b320c: stur            x1, [fp, #-8]
    //     0x9b3210: stur            x2, [fp, #-0x10]
    // 0x9b3214: CheckStackOverflow
    //     0x9b3214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3218: cmp             SP, x16
    //     0x9b321c: b.ls            #0x9b33e4
    // 0x9b3220: r1 = 2
    //     0x9b3220: movz            x1, #0x2
    // 0x9b3224: r0 = AllocateContext()
    //     0x9b3224: bl              #0x1034920  ; AllocateContextStub
    // 0x9b3228: mov             x3, x0
    // 0x9b322c: ldur            x0, [fp, #-8]
    // 0x9b3230: stur            x3, [fp, #-0x18]
    // 0x9b3234: StoreField: r3->field_f = r0
    //     0x9b3234: stur            w0, [x3, #0xf]
    // 0x9b3238: LoadField: r1 = r0->field_27
    //     0x9b3238: ldur            w1, [x0, #0x27]
    // 0x9b323c: DecompressPointer r1
    //     0x9b323c: add             x1, x1, HEAP, lsl #32
    // 0x9b3240: cmp             w1, NULL
    // 0x9b3244: b.eq            #0x9b33c8
    // 0x9b3248: ldur            x2, [fp, #-0x10]
    // 0x9b324c: d0 = 100.000000
    //     0x9b324c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x9b3250: ldr             d0, [x17, #0x138]
    // 0x9b3254: r0 = isWithinGlobalTolerance()
    //     0x9b3254: bl              #0x9b4218  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0x9b3258: tbz             w0, #4, #0x9b326c
    // 0x9b325c: r0 = Null
    //     0x9b325c: mov             x0, NULL
    // 0x9b3260: LeaveFrame
    //     0x9b3260: mov             SP, fp
    //     0x9b3264: ldp             fp, lr, [SP], #0x10
    // 0x9b3268: ret
    //     0x9b3268: ret             
    // 0x9b326c: ldur            x0, [fp, #-8]
    // 0x9b3270: LoadField: r1 = r0->field_27
    //     0x9b3270: ldur            w1, [x0, #0x27]
    // 0x9b3274: DecompressPointer r1
    //     0x9b3274: add             x1, x1, HEAP, lsl #32
    // 0x9b3278: cmp             w1, NULL
    // 0x9b327c: b.eq            #0x9b33ec
    // 0x9b3280: r0 = hasElapsedMinTime()
    //     0x9b3280: bl              #0x9b4204  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasElapsedMinTime
    // 0x9b3284: tbnz            w0, #4, #0x9b32a8
    // 0x9b3288: ldur            x0, [fp, #-8]
    // 0x9b328c: LoadField: r1 = r0->field_27
    //     0x9b328c: ldur            w1, [x0, #0x27]
    // 0x9b3290: DecompressPointer r1
    //     0x9b3290: add             x1, x1, HEAP, lsl #32
    // 0x9b3294: cmp             w1, NULL
    // 0x9b3298: b.eq            #0x9b33f0
    // 0x9b329c: ldur            x2, [fp, #-0x10]
    // 0x9b32a0: r0 = hasSameButton()
    //     0x9b32a0: bl              #0x9b4194  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasSameButton
    // 0x9b32a4: tbz             w0, #4, #0x9b32cc
    // 0x9b32a8: ldur            x1, [fp, #-8]
    // 0x9b32ac: r0 = _reset()
    //     0x9b32ac: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b32b0: ldur            x1, [fp, #-8]
    // 0x9b32b4: ldur            x2, [fp, #-0x10]
    // 0x9b32b8: r0 = _trackTap()
    //     0x9b32b8: bl              #0x9b3414  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0x9b32bc: r0 = Null
    //     0x9b32bc: mov             x0, NULL
    // 0x9b32c0: LeaveFrame
    //     0x9b32c0: mov             SP, fp
    //     0x9b32c4: ldp             fp, lr, [SP], #0x10
    // 0x9b32c8: ret
    //     0x9b32c8: ret             
    // 0x9b32cc: ldur            x2, [fp, #-8]
    // 0x9b32d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b32d0: ldur            w0, [x2, #0x17]
    // 0x9b32d4: DecompressPointer r0
    //     0x9b32d4: add             x0, x0, HEAP, lsl #32
    // 0x9b32d8: cmp             w0, NULL
    // 0x9b32dc: b.eq            #0x9b33c8
    // 0x9b32e0: ldur            x4, [fp, #-0x10]
    // 0x9b32e4: ldur            x3, [fp, #-0x18]
    // 0x9b32e8: r0 = LoadClassIdInstr(r4)
    //     0x9b32e8: ldur            x0, [x4, #-1]
    //     0x9b32ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9b32f0: mov             x1, x4
    // 0x9b32f4: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b32f4: movz            x17, #0x2970
    //     0x9b32f8: add             lr, x0, x17
    //     0x9b32fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3300: blr             lr
    // 0x9b3304: mov             x3, x0
    // 0x9b3308: ldur            x2, [fp, #-0x10]
    // 0x9b330c: stur            x3, [fp, #-0x20]
    // 0x9b3310: r0 = LoadClassIdInstr(r2)
    //     0x9b3310: ldur            x0, [x2, #-1]
    //     0x9b3314: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3318: mov             x1, x2
    // 0x9b331c: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b331c: movz            x17, #0x82a4
    //     0x9b3320: add             lr, x0, x17
    //     0x9b3324: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3328: blr             lr
    // 0x9b332c: mov             x3, x0
    // 0x9b3330: ldur            x2, [fp, #-0x10]
    // 0x9b3334: stur            x3, [fp, #-0x28]
    // 0x9b3338: r0 = LoadClassIdInstr(r2)
    //     0x9b3338: ldur            x0, [x2, #-1]
    //     0x9b333c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3340: mov             x1, x2
    // 0x9b3344: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b3344: add             lr, x0, #1
    //     0x9b3348: ldr             lr, [x21, lr, lsl #3]
    //     0x9b334c: blr             lr
    // 0x9b3350: ldur            x1, [fp, #-8]
    // 0x9b3354: mov             x2, x0
    // 0x9b3358: r0 = getKindForPointer()
    //     0x9b3358: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9b335c: stur            x0, [fp, #-0x30]
    // 0x9b3360: r0 = TapDownDetails()
    //     0x9b3360: bl              #0x9a8c24  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x9b3364: mov             x1, x0
    // 0x9b3368: ldur            x0, [fp, #-0x20]
    // 0x9b336c: StoreField: r1->field_7 = r0
    //     0x9b336c: stur            w0, [x1, #7]
    // 0x9b3370: ldur            x0, [fp, #-0x30]
    // 0x9b3374: StoreField: r1->field_f = r0
    //     0x9b3374: stur            w0, [x1, #0xf]
    // 0x9b3378: ldur            x0, [fp, #-0x28]
    // 0x9b337c: StoreField: r1->field_b = r0
    //     0x9b337c: stur            w0, [x1, #0xb]
    // 0x9b3380: mov             x0, x1
    // 0x9b3384: ldur            x2, [fp, #-0x18]
    // 0x9b3388: StoreField: r2->field_13 = r0
    //     0x9b3388: stur            w0, [x2, #0x13]
    //     0x9b338c: ldurb           w16, [x2, #-1]
    //     0x9b3390: ldurb           w17, [x0, #-1]
    //     0x9b3394: and             x16, x17, x16, lsr #2
    //     0x9b3398: tst             x16, HEAP, lsr #32
    //     0x9b339c: b.eq            #0x9b33a4
    //     0x9b33a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b33a4: r1 = Function '<anonymous closure>':.
    //     0x9b33a4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f68] AnonymousClosure: (0x9b42b0), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::addAllowedPointer (0x9b3200)
    //     0x9b33a8: ldr             x1, [x1, #0xf68]
    // 0x9b33ac: r0 = AllocateClosure()
    //     0x9b33ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b33b0: r16 = <void?>
    //     0x9b33b0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b33b4: ldur            lr, [fp, #-8]
    // 0x9b33b8: stp             lr, x16, [SP, #8]
    // 0x9b33bc: str             x0, [SP]
    // 0x9b33c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b33c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b33c4: r0 = invokeCallback()
    //     0x9b33c4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b33c8: ldur            x1, [fp, #-8]
    // 0x9b33cc: ldur            x2, [fp, #-0x10]
    // 0x9b33d0: r0 = _trackTap()
    //     0x9b33d0: bl              #0x9b3414  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0x9b33d4: r0 = Null
    //     0x9b33d4: mov             x0, NULL
    // 0x9b33d8: LeaveFrame
    //     0x9b33d8: mov             SP, fp
    //     0x9b33dc: ldp             fp, lr, [SP], #0x10
    // 0x9b33e0: ret
    //     0x9b33e0: ret             
    // 0x9b33e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b33e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b33e8: b               #0x9b3220
    // 0x9b33ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b33ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b33f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b33f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackTap(/* No info */) {
    // ** addr: 0x9b3414, size: 0x148
    // 0x9b3414: EnterFrame
    //     0x9b3414: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3418: mov             fp, SP
    // 0x9b341c: AllocStack(0x20)
    //     0x9b341c: sub             SP, SP, #0x20
    // 0x9b3420: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b3420: mov             x0, x2
    //     0x9b3424: stur            x2, [fp, #-0x10]
    //     0x9b3428: mov             x2, x1
    //     0x9b342c: stur            x1, [fp, #-8]
    // 0x9b3430: CheckStackOverflow
    //     0x9b3430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3434: cmp             SP, x16
    //     0x9b3438: b.ls            #0x9b3550
    // 0x9b343c: mov             x1, x2
    // 0x9b3440: r0 = _stopDoubleTapTimer()
    //     0x9b3440: bl              #0x9b379c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0x9b3444: r0 = LoadStaticField(0x8f0)
    //     0x9b3444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3448: ldr             x0, [x0, #0x11e0]
    // 0x9b344c: cmp             w0, NULL
    // 0x9b3450: b.eq            #0x9b3558
    // 0x9b3454: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9b3454: ldur            w2, [x0, #0x17]
    // 0x9b3458: DecompressPointer r2
    //     0x9b3458: add             x2, x2, HEAP, lsl #32
    // 0x9b345c: ldur            x3, [fp, #-0x10]
    // 0x9b3460: stur            x2, [fp, #-0x18]
    // 0x9b3464: r0 = LoadClassIdInstr(r3)
    //     0x9b3464: ldur            x0, [x3, #-1]
    //     0x9b3468: ubfx            x0, x0, #0xc, #0x14
    // 0x9b346c: mov             x1, x3
    // 0x9b3470: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b3470: add             lr, x0, #1
    //     0x9b3474: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3478: blr             lr
    // 0x9b347c: ldur            x1, [fp, #-0x18]
    // 0x9b3480: mov             x2, x0
    // 0x9b3484: ldur            x3, [fp, #-8]
    // 0x9b3488: r0 = add()
    //     0x9b3488: bl              #0x93f664  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x9b348c: stur            x0, [fp, #-0x18]
    // 0x9b3490: r0 = _TapTracker()
    //     0x9b3490: bl              #0x9b3790  ; Allocate_TapTrackerStub -> _TapTracker (size=0x28)
    // 0x9b3494: mov             x1, x0
    // 0x9b3498: ldur            x2, [fp, #-0x18]
    // 0x9b349c: ldur            x3, [fp, #-0x10]
    // 0x9b34a0: stur            x0, [fp, #-0x18]
    // 0x9b34a4: r0 = _TapTracker()
    //     0x9b34a4: bl              #0x9b35f0  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::_TapTracker
    // 0x9b34a8: ldur            x2, [fp, #-8]
    // 0x9b34ac: LoadField: r3 = r2->field_2b
    //     0x9b34ac: ldur            w3, [x2, #0x2b]
    // 0x9b34b0: DecompressPointer r3
    //     0x9b34b0: add             x3, x3, HEAP, lsl #32
    // 0x9b34b4: ldur            x4, [fp, #-0x10]
    // 0x9b34b8: stur            x3, [fp, #-0x20]
    // 0x9b34bc: r0 = LoadClassIdInstr(r4)
    //     0x9b34bc: ldur            x0, [x4, #-1]
    //     0x9b34c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b34c4: mov             x1, x4
    // 0x9b34c8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b34c8: add             lr, x0, #1
    //     0x9b34cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b34d0: blr             lr
    // 0x9b34d4: mov             x2, x0
    // 0x9b34d8: r0 = BoxInt64Instr(r2)
    //     0x9b34d8: sbfiz           x0, x2, #1, #0x1f
    //     0x9b34dc: cmp             x2, x0, asr #1
    //     0x9b34e0: b.eq            #0x9b34ec
    //     0x9b34e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b34e8: stur            x2, [x0, #7]
    // 0x9b34ec: ldur            x1, [fp, #-0x20]
    // 0x9b34f0: mov             x2, x0
    // 0x9b34f4: ldur            x3, [fp, #-0x18]
    // 0x9b34f8: r0 = []=()
    //     0x9b34f8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9b34fc: ldur            x1, [fp, #-0x10]
    // 0x9b3500: r0 = LoadClassIdInstr(r1)
    //     0x9b3500: ldur            x0, [x1, #-1]
    //     0x9b3504: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3508: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9b3508: movz            x17, #0x3b9e
    //     0x9b350c: movk            x17, #0x1, lsl #16
    //     0x9b3510: add             lr, x0, x17
    //     0x9b3514: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3518: blr             lr
    // 0x9b351c: ldur            x2, [fp, #-8]
    // 0x9b3520: r1 = Function '_handleEvent@547391311':.
    //     0x9b3520: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f58] AnonymousClosure: (0x9b37f0), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0x9b382c)
    //     0x9b3524: ldr             x1, [x1, #0xf58]
    // 0x9b3528: stur            x0, [fp, #-8]
    // 0x9b352c: r0 = AllocateClosure()
    //     0x9b352c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b3530: ldur            x1, [fp, #-0x18]
    // 0x9b3534: mov             x2, x0
    // 0x9b3538: ldur            x3, [fp, #-8]
    // 0x9b353c: r0 = startTrackingPointer()
    //     0x9b353c: bl              #0x9b355c  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::startTrackingPointer
    // 0x9b3540: r0 = Null
    //     0x9b3540: mov             x0, NULL
    // 0x9b3544: LeaveFrame
    //     0x9b3544: mov             SP, fp
    //     0x9b3548: ldp             fp, lr, [SP], #0x10
    // 0x9b354c: ret
    //     0x9b354c: ret             
    // 0x9b3550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3554: b               #0x9b343c
    // 0x9b3558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDoubleTapTimer(/* No info */) {
    // ** addr: 0x9b379c, size: 0x54
    // 0x9b379c: EnterFrame
    //     0x9b379c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b37a0: mov             fp, SP
    // 0x9b37a4: AllocStack(0x8)
    //     0x9b37a4: sub             SP, SP, #8
    // 0x9b37a8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b37a8: mov             x0, x1
    //     0x9b37ac: stur            x1, [fp, #-8]
    // 0x9b37b0: CheckStackOverflow
    //     0x9b37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b37b4: cmp             SP, x16
    //     0x9b37b8: b.ls            #0x9b37e8
    // 0x9b37bc: LoadField: r1 = r0->field_23
    //     0x9b37bc: ldur            w1, [x0, #0x23]
    // 0x9b37c0: DecompressPointer r1
    //     0x9b37c0: add             x1, x1, HEAP, lsl #32
    // 0x9b37c4: cmp             w1, NULL
    // 0x9b37c8: b.eq            #0x9b37d8
    // 0x9b37cc: r0 = cancel()
    //     0x9b37cc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9b37d0: ldur            x1, [fp, #-8]
    // 0x9b37d4: StoreField: r1->field_23 = rNULL
    //     0x9b37d4: stur            NULL, [x1, #0x23]
    // 0x9b37d8: r0 = Null
    //     0x9b37d8: mov             x0, NULL
    // 0x9b37dc: LeaveFrame
    //     0x9b37dc: mov             SP, fp
    //     0x9b37e0: ldp             fp, lr, [SP], #0x10
    // 0x9b37e4: ret
    //     0x9b37e4: ret             
    // 0x9b37e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b37e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b37ec: b               #0x9b37bc
  }
  [closure] void _handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9b37f0, size: 0x3c
    // 0x9b37f0: EnterFrame
    //     0x9b37f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b37f4: mov             fp, SP
    // 0x9b37f8: ldr             x0, [fp, #0x18]
    // 0x9b37fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b37fc: ldur            w1, [x0, #0x17]
    // 0x9b3800: DecompressPointer r1
    //     0x9b3800: add             x1, x1, HEAP, lsl #32
    // 0x9b3804: CheckStackOverflow
    //     0x9b3804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3808: cmp             SP, x16
    //     0x9b380c: b.ls            #0x9b3824
    // 0x9b3810: ldr             x2, [fp, #0x10]
    // 0x9b3814: r0 = _handleEvent()
    //     0x9b3814: bl              #0x9b382c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent
    // 0x9b3818: LeaveFrame
    //     0x9b3818: mov             SP, fp
    //     0x9b381c: ldp             fp, lr, [SP], #0x10
    // 0x9b3820: ret
    //     0x9b3820: ret             
    // 0x9b3824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3828: b               #0x9b3810
  }
  _ _handleEvent(/* No info */) {
    // ** addr: 0x9b382c, size: 0x1ec
    // 0x9b382c: EnterFrame
    //     0x9b382c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3830: mov             fp, SP
    // 0x9b3834: AllocStack(0x18)
    //     0x9b3834: sub             SP, SP, #0x18
    // 0x9b3838: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b3838: mov             x3, x1
    //     0x9b383c: stur            x1, [fp, #-0x10]
    //     0x9b3840: stur            x2, [fp, #-0x18]
    // 0x9b3844: CheckStackOverflow
    //     0x9b3844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3848: cmp             SP, x16
    //     0x9b384c: b.ls            #0x9b3a0c
    // 0x9b3850: LoadField: r4 = r3->field_2b
    //     0x9b3850: ldur            w4, [x3, #0x2b]
    // 0x9b3854: DecompressPointer r4
    //     0x9b3854: add             x4, x4, HEAP, lsl #32
    // 0x9b3858: stur            x4, [fp, #-8]
    // 0x9b385c: r0 = LoadClassIdInstr(r2)
    //     0x9b385c: ldur            x0, [x2, #-1]
    //     0x9b3860: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3864: mov             x1, x2
    // 0x9b3868: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b3868: add             lr, x0, #1
    //     0x9b386c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3870: blr             lr
    // 0x9b3874: mov             x2, x0
    // 0x9b3878: r0 = BoxInt64Instr(r2)
    //     0x9b3878: sbfiz           x0, x2, #1, #0x1f
    //     0x9b387c: cmp             x2, x0, asr #1
    //     0x9b3880: b.eq            #0x9b388c
    //     0x9b3884: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3888: stur            x2, [x0, #7]
    // 0x9b388c: ldur            x1, [fp, #-8]
    // 0x9b3890: mov             x2, x0
    // 0x9b3894: r0 = _getValueOrData()
    //     0x9b3894: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b3898: mov             x1, x0
    // 0x9b389c: ldur            x0, [fp, #-8]
    // 0x9b38a0: LoadField: r2 = r0->field_f
    //     0x9b38a0: ldur            w2, [x0, #0xf]
    // 0x9b38a4: DecompressPointer r2
    //     0x9b38a4: add             x2, x2, HEAP, lsl #32
    // 0x9b38a8: cmp             w2, w1
    // 0x9b38ac: b.ne            #0x9b38b8
    // 0x9b38b0: r3 = Null
    //     0x9b38b0: mov             x3, NULL
    // 0x9b38b4: b               #0x9b38bc
    // 0x9b38b8: mov             x3, x1
    // 0x9b38bc: stur            x3, [fp, #-8]
    // 0x9b38c0: cmp             w3, NULL
    // 0x9b38c4: b.eq            #0x9b3a14
    // 0x9b38c8: ldur            x0, [fp, #-0x18]
    // 0x9b38cc: r2 = Null
    //     0x9b38cc: mov             x2, NULL
    // 0x9b38d0: r1 = Null
    //     0x9b38d0: mov             x1, NULL
    // 0x9b38d4: cmp             w0, NULL
    // 0x9b38d8: b.eq            #0x9b38fc
    // 0x9b38dc: branchIfSmi(r0, 0x9b38fc)
    //     0x9b38dc: tbz             w0, #0, #0x9b38fc
    // 0x9b38e0: r3 = LoadClassIdInstr(r0)
    //     0x9b38e0: ldur            x3, [x0, #-1]
    //     0x9b38e4: ubfx            x3, x3, #0xc, #0x14
    // 0x9b38e8: cmp             x3, #0xe8e
    // 0x9b38ec: b.eq            #0x9b3904
    // 0x9b38f0: r17 = 4710
    //     0x9b38f0: movz            x17, #0x1266
    // 0x9b38f4: cmp             x3, x17
    // 0x9b38f8: b.eq            #0x9b3904
    // 0x9b38fc: r0 = false
    //     0x9b38fc: add             x0, NULL, #0x30  ; false
    // 0x9b3900: b               #0x9b3908
    // 0x9b3904: r0 = true
    //     0x9b3904: add             x0, NULL, #0x20  ; true
    // 0x9b3908: tbnz            w0, #4, #0x9b3940
    // 0x9b390c: ldur            x3, [fp, #-0x10]
    // 0x9b3910: LoadField: r0 = r3->field_27
    //     0x9b3910: ldur            w0, [x3, #0x27]
    // 0x9b3914: DecompressPointer r0
    //     0x9b3914: add             x0, x0, HEAP, lsl #32
    // 0x9b3918: cmp             w0, NULL
    // 0x9b391c: b.ne            #0x9b3930
    // 0x9b3920: mov             x1, x3
    // 0x9b3924: ldur            x2, [fp, #-8]
    // 0x9b3928: r0 = _registerFirstTap()
    //     0x9b3928: bl              #0x9b3ce4  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerFirstTap
    // 0x9b392c: b               #0x9b39fc
    // 0x9b3930: mov             x1, x3
    // 0x9b3934: ldur            x2, [fp, #-8]
    // 0x9b3938: r0 = _registerSecondTap()
    //     0x9b3938: bl              #0x9b3bbc  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerSecondTap
    // 0x9b393c: b               #0x9b39fc
    // 0x9b3940: ldur            x3, [fp, #-0x10]
    // 0x9b3944: ldur            x0, [fp, #-0x18]
    // 0x9b3948: r2 = Null
    //     0x9b3948: mov             x2, NULL
    // 0x9b394c: r1 = Null
    //     0x9b394c: mov             x1, NULL
    // 0x9b3950: cmp             w0, NULL
    // 0x9b3954: b.eq            #0x9b3978
    // 0x9b3958: branchIfSmi(r0, 0x9b3978)
    //     0x9b3958: tbz             w0, #0, #0x9b3978
    // 0x9b395c: r3 = LoadClassIdInstr(r0)
    //     0x9b395c: ldur            x3, [x0, #-1]
    //     0x9b3960: ubfx            x3, x3, #0xc, #0x14
    // 0x9b3964: cmp             x3, #0xe90
    // 0x9b3968: b.eq            #0x9b3980
    // 0x9b396c: r17 = 4712
    //     0x9b396c: movz            x17, #0x1268
    // 0x9b3970: cmp             x3, x17
    // 0x9b3974: b.eq            #0x9b3980
    // 0x9b3978: r0 = false
    //     0x9b3978: add             x0, NULL, #0x30  ; false
    // 0x9b397c: b               #0x9b3984
    // 0x9b3980: r0 = true
    //     0x9b3980: add             x0, NULL, #0x20  ; true
    // 0x9b3984: tbnz            w0, #4, #0x9b39ac
    // 0x9b3988: ldur            x1, [fp, #-8]
    // 0x9b398c: ldur            x2, [fp, #-0x18]
    // 0x9b3990: d0 = 18.000000
    //     0x9b3990: fmov            d0, #18.00000000
    // 0x9b3994: r0 = isWithinGlobalTolerance()
    //     0x9b3994: bl              #0x9b4218  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0x9b3998: tbz             w0, #4, #0x9b39fc
    // 0x9b399c: ldur            x1, [fp, #-0x10]
    // 0x9b39a0: ldur            x2, [fp, #-8]
    // 0x9b39a4: r0 = _reject()
    //     0x9b39a4: bl              #0x9b3a18  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0x9b39a8: b               #0x9b39fc
    // 0x9b39ac: ldur            x0, [fp, #-0x18]
    // 0x9b39b0: r2 = Null
    //     0x9b39b0: mov             x2, NULL
    // 0x9b39b4: r1 = Null
    //     0x9b39b4: mov             x1, NULL
    // 0x9b39b8: cmp             w0, NULL
    // 0x9b39bc: b.eq            #0x9b39e0
    // 0x9b39c0: branchIfSmi(r0, 0x9b39e0)
    //     0x9b39c0: tbz             w0, #0, #0x9b39e0
    // 0x9b39c4: r3 = LoadClassIdInstr(r0)
    //     0x9b39c4: ldur            x3, [x0, #-1]
    //     0x9b39c8: ubfx            x3, x3, #0xc, #0x14
    // 0x9b39cc: cmp             x3, #0xe7e
    // 0x9b39d0: b.eq            #0x9b39e8
    // 0x9b39d4: r17 = 4702
    //     0x9b39d4: movz            x17, #0x125e
    // 0x9b39d8: cmp             x3, x17
    // 0x9b39dc: b.eq            #0x9b39e8
    // 0x9b39e0: r0 = false
    //     0x9b39e0: add             x0, NULL, #0x30  ; false
    // 0x9b39e4: b               #0x9b39ec
    // 0x9b39e8: r0 = true
    //     0x9b39e8: add             x0, NULL, #0x20  ; true
    // 0x9b39ec: tbnz            w0, #4, #0x9b39fc
    // 0x9b39f0: ldur            x1, [fp, #-0x10]
    // 0x9b39f4: ldur            x2, [fp, #-8]
    // 0x9b39f8: r0 = _reject()
    //     0x9b39f8: bl              #0x9b3a18  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0x9b39fc: r0 = Null
    //     0x9b39fc: mov             x0, NULL
    // 0x9b3a00: LeaveFrame
    //     0x9b3a00: mov             SP, fp
    //     0x9b3a04: ldp             fp, lr, [SP], #0x10
    // 0x9b3a08: ret
    //     0x9b3a08: ret             
    // 0x9b3a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a10: b               #0x9b3850
    // 0x9b3a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3a14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reject(/* No info */) {
    // ** addr: 0x9b3a18, size: 0xe0
    // 0x9b3a18: EnterFrame
    //     0x9b3a18: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3a1c: mov             fp, SP
    // 0x9b3a20: AllocStack(0x18)
    //     0x9b3a20: sub             SP, SP, #0x18
    // 0x9b3a24: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9b3a24: mov             x4, x1
    //     0x9b3a28: mov             x3, x2
    //     0x9b3a2c: stur            x1, [fp, #-0x10]
    //     0x9b3a30: stur            x2, [fp, #-0x18]
    // 0x9b3a34: CheckStackOverflow
    //     0x9b3a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3a38: cmp             SP, x16
    //     0x9b3a3c: b.ls            #0x9b3af0
    // 0x9b3a40: LoadField: r5 = r4->field_2b
    //     0x9b3a40: ldur            w5, [x4, #0x2b]
    // 0x9b3a44: DecompressPointer r5
    //     0x9b3a44: add             x5, x5, HEAP, lsl #32
    // 0x9b3a48: stur            x5, [fp, #-8]
    // 0x9b3a4c: LoadField: r2 = r3->field_7
    //     0x9b3a4c: ldur            x2, [x3, #7]
    // 0x9b3a50: r0 = BoxInt64Instr(r2)
    //     0x9b3a50: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3a54: cmp             x2, x0, asr #1
    //     0x9b3a58: b.eq            #0x9b3a64
    //     0x9b3a5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3a60: stur            x2, [x0, #7]
    // 0x9b3a64: mov             x1, x5
    // 0x9b3a68: mov             x2, x0
    // 0x9b3a6c: r0 = remove()
    //     0x9b3a6c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9b3a70: ldur            x0, [fp, #-0x18]
    // 0x9b3a74: LoadField: r1 = r0->field_f
    //     0x9b3a74: ldur            w1, [x0, #0xf]
    // 0x9b3a78: DecompressPointer r1
    //     0x9b3a78: add             x1, x1, HEAP, lsl #32
    // 0x9b3a7c: r2 = Instance_GestureDisposition
    //     0x9b3a7c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9b3a80: ldr             x2, [x2, #8]
    // 0x9b3a84: r0 = resolve()
    //     0x9b3a84: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x9b3a88: ldur            x1, [fp, #-0x10]
    // 0x9b3a8c: ldur            x2, [fp, #-0x18]
    // 0x9b3a90: r0 = _freezeTracker()
    //     0x9b3a90: bl              #0x9b3af8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0x9b3a94: ldur            x1, [fp, #-0x10]
    // 0x9b3a98: LoadField: r0 = r1->field_27
    //     0x9b3a98: ldur            w0, [x1, #0x27]
    // 0x9b3a9c: DecompressPointer r0
    //     0x9b3a9c: add             x0, x0, HEAP, lsl #32
    // 0x9b3aa0: cmp             w0, NULL
    // 0x9b3aa4: b.eq            #0x9b3ae0
    // 0x9b3aa8: ldur            x2, [fp, #-0x18]
    // 0x9b3aac: cmp             w2, w0
    // 0x9b3ab0: b.ne            #0x9b3abc
    // 0x9b3ab4: r0 = _reset()
    //     0x9b3ab4: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b3ab8: b               #0x9b3ae0
    // 0x9b3abc: ldur            x0, [fp, #-8]
    // 0x9b3ac0: LoadField: r2 = r0->field_13
    //     0x9b3ac0: ldur            w2, [x0, #0x13]
    // 0x9b3ac4: r3 = LoadInt32Instr(r2)
    //     0x9b3ac4: sbfx            x3, x2, #1, #0x1f
    // 0x9b3ac8: asr             x2, x3, #1
    // 0x9b3acc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b3acc: ldur            w3, [x0, #0x17]
    // 0x9b3ad0: r0 = LoadInt32Instr(r3)
    //     0x9b3ad0: sbfx            x0, x3, #1, #0x1f
    // 0x9b3ad4: sub             x3, x2, x0
    // 0x9b3ad8: cbnz            x3, #0x9b3ae0
    // 0x9b3adc: r0 = _reset()
    //     0x9b3adc: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b3ae0: r0 = Null
    //     0x9b3ae0: mov             x0, NULL
    // 0x9b3ae4: LeaveFrame
    //     0x9b3ae4: mov             SP, fp
    //     0x9b3ae8: ldp             fp, lr, [SP], #0x10
    // 0x9b3aec: ret
    //     0x9b3aec: ret             
    // 0x9b3af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3af4: b               #0x9b3a40
  }
  _ _freezeTracker(/* No info */) {
    // ** addr: 0x9b3af8, size: 0x54
    // 0x9b3af8: EnterFrame
    //     0x9b3af8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3afc: mov             fp, SP
    // 0x9b3b00: AllocStack(0x8)
    //     0x9b3b00: sub             SP, SP, #8
    // 0x9b3b04: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9b3b04: mov             x0, x2
    //     0x9b3b08: stur            x2, [fp, #-8]
    //     0x9b3b0c: mov             x2, x1
    // 0x9b3b10: CheckStackOverflow
    //     0x9b3b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3b14: cmp             SP, x16
    //     0x9b3b18: b.ls            #0x9b3b44
    // 0x9b3b1c: r1 = Function '_handleEvent@547391311':.
    //     0x9b3b1c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f58] AnonymousClosure: (0x9b37f0), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0x9b382c)
    //     0x9b3b20: ldr             x1, [x1, #0xf58]
    // 0x9b3b24: r0 = AllocateClosure()
    //     0x9b3b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b3b28: ldur            x1, [fp, #-8]
    // 0x9b3b2c: mov             x2, x0
    // 0x9b3b30: r0 = stopTrackingPointer()
    //     0x9b3b30: bl              #0x9b3b4c  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::stopTrackingPointer
    // 0x9b3b34: r0 = Null
    //     0x9b3b34: mov             x0, NULL
    // 0x9b3b38: LeaveFrame
    //     0x9b3b38: mov             SP, fp
    //     0x9b3b3c: ldp             fp, lr, [SP], #0x10
    // 0x9b3b40: ret
    //     0x9b3b40: ret             
    // 0x9b3b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3b48: b               #0x9b3b1c
  }
  _ _registerSecondTap(/* No info */) {
    // ** addr: 0x9b3bbc, size: 0xd4
    // 0x9b3bbc: EnterFrame
    //     0x9b3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3bc0: mov             fp, SP
    // 0x9b3bc4: AllocStack(0x10)
    //     0x9b3bc4: sub             SP, SP, #0x10
    // 0x9b3bc8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b3bc8: mov             x3, x1
    //     0x9b3bcc: mov             x0, x2
    //     0x9b3bd0: stur            x1, [fp, #-8]
    //     0x9b3bd4: stur            x2, [fp, #-0x10]
    // 0x9b3bd8: CheckStackOverflow
    //     0x9b3bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3bdc: cmp             SP, x16
    //     0x9b3be0: b.ls            #0x9b3c84
    // 0x9b3be4: LoadField: r1 = r3->field_27
    //     0x9b3be4: ldur            w1, [x3, #0x27]
    // 0x9b3be8: DecompressPointer r1
    //     0x9b3be8: add             x1, x1, HEAP, lsl #32
    // 0x9b3bec: cmp             w1, NULL
    // 0x9b3bf0: b.eq            #0x9b3c8c
    // 0x9b3bf4: LoadField: r2 = r1->field_f
    //     0x9b3bf4: ldur            w2, [x1, #0xf]
    // 0x9b3bf8: DecompressPointer r2
    //     0x9b3bf8: add             x2, x2, HEAP, lsl #32
    // 0x9b3bfc: mov             x1, x2
    // 0x9b3c00: r2 = Instance_GestureDisposition
    //     0x9b3c00: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b3c04: ldr             x2, [x2, #0x20]
    // 0x9b3c08: r0 = resolve()
    //     0x9b3c08: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x9b3c0c: ldur            x0, [fp, #-0x10]
    // 0x9b3c10: LoadField: r1 = r0->field_f
    //     0x9b3c10: ldur            w1, [x0, #0xf]
    // 0x9b3c14: DecompressPointer r1
    //     0x9b3c14: add             x1, x1, HEAP, lsl #32
    // 0x9b3c18: r2 = Instance_GestureDisposition
    //     0x9b3c18: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b3c1c: ldr             x2, [x2, #0x20]
    // 0x9b3c20: r0 = resolve()
    //     0x9b3c20: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x9b3c24: ldur            x1, [fp, #-8]
    // 0x9b3c28: ldur            x2, [fp, #-0x10]
    // 0x9b3c2c: r0 = _freezeTracker()
    //     0x9b3c2c: bl              #0x9b3af8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0x9b3c30: ldur            x3, [fp, #-8]
    // 0x9b3c34: LoadField: r2 = r3->field_2b
    //     0x9b3c34: ldur            w2, [x3, #0x2b]
    // 0x9b3c38: DecompressPointer r2
    //     0x9b3c38: add             x2, x2, HEAP, lsl #32
    // 0x9b3c3c: ldur            x0, [fp, #-0x10]
    // 0x9b3c40: LoadField: r4 = r0->field_7
    //     0x9b3c40: ldur            x4, [x0, #7]
    // 0x9b3c44: r0 = BoxInt64Instr(r4)
    //     0x9b3c44: sbfiz           x0, x4, #1, #0x1f
    //     0x9b3c48: cmp             x4, x0, asr #1
    //     0x9b3c4c: b.eq            #0x9b3c58
    //     0x9b3c50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3c54: stur            x4, [x0, #7]
    // 0x9b3c58: mov             x1, x2
    // 0x9b3c5c: mov             x2, x0
    // 0x9b3c60: r0 = remove()
    //     0x9b3c60: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9b3c64: ldur            x1, [fp, #-8]
    // 0x9b3c68: r0 = _checkUp()
    //     0x9b3c68: bl              #0x9b3c90  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_checkUp
    // 0x9b3c6c: ldur            x1, [fp, #-8]
    // 0x9b3c70: r0 = _reset()
    //     0x9b3c70: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b3c74: r0 = Null
    //     0x9b3c74: mov             x0, NULL
    // 0x9b3c78: LeaveFrame
    //     0x9b3c78: mov             SP, fp
    //     0x9b3c7c: ldp             fp, lr, [SP], #0x10
    // 0x9b3c80: ret
    //     0x9b3c80: ret             
    // 0x9b3c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3c88: b               #0x9b3be4
    // 0x9b3c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3c8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x9b3c90, size: 0x54
    // 0x9b3c90: EnterFrame
    //     0x9b3c90: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3c94: mov             fp, SP
    // 0x9b3c98: AllocStack(0x18)
    //     0x9b3c98: sub             SP, SP, #0x18
    // 0x9b3c9c: CheckStackOverflow
    //     0x9b3c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3ca0: cmp             SP, x16
    //     0x9b3ca4: b.ls            #0x9b3cdc
    // 0x9b3ca8: LoadField: r0 = r1->field_1b
    //     0x9b3ca8: ldur            w0, [x1, #0x1b]
    // 0x9b3cac: DecompressPointer r0
    //     0x9b3cac: add             x0, x0, HEAP, lsl #32
    // 0x9b3cb0: cmp             w0, NULL
    // 0x9b3cb4: b.eq            #0x9b3ccc
    // 0x9b3cb8: r16 = <void?>
    //     0x9b3cb8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b3cbc: stp             x1, x16, [SP, #8]
    // 0x9b3cc0: str             x0, [SP]
    // 0x9b3cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b3cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b3cc8: r0 = invokeCallback()
    //     0x9b3cc8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b3ccc: r0 = Null
    //     0x9b3ccc: mov             x0, NULL
    // 0x9b3cd0: LeaveFrame
    //     0x9b3cd0: mov             SP, fp
    //     0x9b3cd4: ldp             fp, lr, [SP], #0x10
    // 0x9b3cd8: ret
    //     0x9b3cd8: ret             
    // 0x9b3cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3ce0: b               #0x9b3ca8
  }
  _ _registerFirstTap(/* No info */) {
    // ** addr: 0x9b3ce4, size: 0xdc
    // 0x9b3ce4: EnterFrame
    //     0x9b3ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3ce8: mov             fp, SP
    // 0x9b3cec: AllocStack(0x18)
    //     0x9b3cec: sub             SP, SP, #0x18
    // 0x9b3cf0: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b3cf0: mov             x0, x1
    //     0x9b3cf4: stur            x1, [fp, #-8]
    //     0x9b3cf8: stur            x2, [fp, #-0x10]
    // 0x9b3cfc: CheckStackOverflow
    //     0x9b3cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3d00: cmp             SP, x16
    //     0x9b3d04: b.ls            #0x9b3db4
    // 0x9b3d08: mov             x1, x0
    // 0x9b3d0c: r0 = _startDoubleTapTimer()
    //     0x9b3d0c: bl              #0x9b3f70  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_startDoubleTapTimer
    // 0x9b3d10: r0 = LoadStaticField(0x8f0)
    //     0x9b3d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3d14: ldr             x0, [x0, #0x11e0]
    // 0x9b3d18: cmp             w0, NULL
    // 0x9b3d1c: b.eq            #0x9b3dbc
    // 0x9b3d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b3d20: ldur            w1, [x0, #0x17]
    // 0x9b3d24: DecompressPointer r1
    //     0x9b3d24: add             x1, x1, HEAP, lsl #32
    // 0x9b3d28: ldur            x0, [fp, #-0x10]
    // 0x9b3d2c: LoadField: r3 = r0->field_7
    //     0x9b3d2c: ldur            x3, [x0, #7]
    // 0x9b3d30: mov             x2, x3
    // 0x9b3d34: stur            x3, [fp, #-0x18]
    // 0x9b3d38: r0 = hold()
    //     0x9b3d38: bl              #0x9b3ed4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::hold
    // 0x9b3d3c: ldur            x1, [fp, #-8]
    // 0x9b3d40: ldur            x2, [fp, #-0x10]
    // 0x9b3d44: r0 = _freezeTracker()
    //     0x9b3d44: bl              #0x9b3af8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0x9b3d48: ldur            x3, [fp, #-8]
    // 0x9b3d4c: LoadField: r2 = r3->field_2b
    //     0x9b3d4c: ldur            w2, [x3, #0x2b]
    // 0x9b3d50: DecompressPointer r2
    //     0x9b3d50: add             x2, x2, HEAP, lsl #32
    // 0x9b3d54: ldur            x4, [fp, #-0x18]
    // 0x9b3d58: r0 = BoxInt64Instr(r4)
    //     0x9b3d58: sbfiz           x0, x4, #1, #0x1f
    //     0x9b3d5c: cmp             x4, x0, asr #1
    //     0x9b3d60: b.eq            #0x9b3d6c
    //     0x9b3d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3d68: stur            x4, [x0, #7]
    // 0x9b3d6c: mov             x1, x2
    // 0x9b3d70: mov             x2, x0
    // 0x9b3d74: r0 = remove()
    //     0x9b3d74: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9b3d78: ldur            x1, [fp, #-8]
    // 0x9b3d7c: r0 = _clearTrackers()
    //     0x9b3d7c: bl              #0x9b3dc0  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0x9b3d80: ldur            x0, [fp, #-0x10]
    // 0x9b3d84: ldur            x1, [fp, #-8]
    // 0x9b3d88: StoreField: r1->field_27 = r0
    //     0x9b3d88: stur            w0, [x1, #0x27]
    //     0x9b3d8c: ldurb           w16, [x1, #-1]
    //     0x9b3d90: ldurb           w17, [x0, #-1]
    //     0x9b3d94: and             x16, x17, x16, lsr #2
    //     0x9b3d98: tst             x16, HEAP, lsr #32
    //     0x9b3d9c: b.eq            #0x9b3da4
    //     0x9b3da0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b3da4: r0 = Null
    //     0x9b3da4: mov             x0, NULL
    // 0x9b3da8: LeaveFrame
    //     0x9b3da8: mov             SP, fp
    //     0x9b3dac: ldp             fp, lr, [SP], #0x10
    // 0x9b3db0: ret
    //     0x9b3db0: ret             
    // 0x9b3db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3db8: b               #0x9b3d08
    // 0x9b3dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3dbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearTrackers(/* No info */) {
    // ** addr: 0x9b3dc0, size: 0x114
    // 0x9b3dc0: EnterFrame
    //     0x9b3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3dc4: mov             fp, SP
    // 0x9b3dc8: AllocStack(0x20)
    //     0x9b3dc8: sub             SP, SP, #0x20
    // 0x9b3dcc: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0x9b3dcc: mov             x0, x1
    //     0x9b3dd0: stur            x1, [fp, #-0x10]
    // 0x9b3dd4: CheckStackOverflow
    //     0x9b3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3dd8: cmp             SP, x16
    //     0x9b3ddc: b.ls            #0x9b3ec0
    // 0x9b3de0: LoadField: r2 = r0->field_2b
    //     0x9b3de0: ldur            w2, [x0, #0x2b]
    // 0x9b3de4: DecompressPointer r2
    //     0x9b3de4: add             x2, x2, HEAP, lsl #32
    // 0x9b3de8: stur            x2, [fp, #-8]
    // 0x9b3dec: r1 = <_TapTracker>
    //     0x9b3dec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f50] TypeArguments: <_TapTracker>
    //     0x9b3df0: ldr             x1, [x1, #0xf50]
    // 0x9b3df4: r0 = _CompactValuesIterable()
    //     0x9b3df4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9b3df8: mov             x1, x0
    // 0x9b3dfc: ldur            x0, [fp, #-8]
    // 0x9b3e00: StoreField: r1->field_b = r0
    //     0x9b3e00: stur            w0, [x1, #0xb]
    // 0x9b3e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3e04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b3e08: r0 = toList()
    //     0x9b3e08: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x9b3e0c: mov             x3, x0
    // 0x9b3e10: stur            x3, [fp, #-0x20]
    // 0x9b3e14: LoadField: r4 = r3->field_b
    //     0x9b3e14: ldur            w4, [x3, #0xb]
    // 0x9b3e18: stur            x4, [fp, #-8]
    // 0x9b3e1c: r0 = LoadInt32Instr(r4)
    //     0x9b3e1c: sbfx            x0, x4, #1, #0x1f
    // 0x9b3e20: r5 = 0
    //     0x9b3e20: movz            x5, #0
    // 0x9b3e24: stur            x5, [fp, #-0x18]
    // 0x9b3e28: CheckStackOverflow
    //     0x9b3e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3e2c: cmp             SP, x16
    //     0x9b3e30: b.ls            #0x9b3ec8
    // 0x9b3e34: cmp             x5, x0
    // 0x9b3e38: b.ge            #0x9b3e94
    // 0x9b3e3c: mov             x1, x5
    // 0x9b3e40: cmp             x1, x0
    // 0x9b3e44: b.hs            #0x9b3ed0
    // 0x9b3e48: LoadField: r0 = r3->field_f
    //     0x9b3e48: ldur            w0, [x3, #0xf]
    // 0x9b3e4c: DecompressPointer r0
    //     0x9b3e4c: add             x0, x0, HEAP, lsl #32
    // 0x9b3e50: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x9b3e50: add             x16, x0, x5, lsl #2
    //     0x9b3e54: ldur            w2, [x16, #0xf]
    // 0x9b3e58: DecompressPointer r2
    //     0x9b3e58: add             x2, x2, HEAP, lsl #32
    // 0x9b3e5c: ldur            x1, [fp, #-0x10]
    // 0x9b3e60: r0 = _reject()
    //     0x9b3e60: bl              #0x9b3a18  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0x9b3e64: ldur            x1, [fp, #-0x20]
    // 0x9b3e68: LoadField: r0 = r1->field_b
    //     0x9b3e68: ldur            w0, [x1, #0xb]
    // 0x9b3e6c: ldur            x2, [fp, #-8]
    // 0x9b3e70: cmp             w0, w2
    // 0x9b3e74: b.ne            #0x9b3ea4
    // 0x9b3e78: ldur            x3, [fp, #-0x18]
    // 0x9b3e7c: add             x5, x3, #1
    // 0x9b3e80: r3 = LoadInt32Instr(r0)
    //     0x9b3e80: sbfx            x3, x0, #1, #0x1f
    // 0x9b3e84: mov             x0, x3
    // 0x9b3e88: mov             x3, x1
    // 0x9b3e8c: mov             x4, x2
    // 0x9b3e90: b               #0x9b3e24
    // 0x9b3e94: r0 = Null
    //     0x9b3e94: mov             x0, NULL
    // 0x9b3e98: LeaveFrame
    //     0x9b3e98: mov             SP, fp
    //     0x9b3e9c: ldp             fp, lr, [SP], #0x10
    // 0x9b3ea0: ret
    //     0x9b3ea0: ret             
    // 0x9b3ea4: r0 = ConcurrentModificationError()
    //     0x9b3ea4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9b3ea8: mov             x1, x0
    // 0x9b3eac: ldur            x0, [fp, #-0x20]
    // 0x9b3eb0: StoreField: r1->field_b = r0
    //     0x9b3eb0: stur            w0, [x1, #0xb]
    // 0x9b3eb4: mov             x0, x1
    // 0x9b3eb8: r0 = Throw()
    //     0x9b3eb8: bl              #0x1033c14  ; ThrowStub
    // 0x9b3ebc: brk             #0
    // 0x9b3ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3ec4: b               #0x9b3de0
    // 0x9b3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3ecc: b               #0x9b3e34
    // 0x9b3ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3ed0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _startDoubleTapTimer(/* No info */) {
    // ** addr: 0x9b3f70, size: 0x8c
    // 0x9b3f70: EnterFrame
    //     0x9b3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3f74: mov             fp, SP
    // 0x9b3f78: AllocStack(0x8)
    //     0x9b3f78: sub             SP, SP, #8
    // 0x9b3f7c: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b3f7c: mov             x0, x1
    //     0x9b3f80: stur            x1, [fp, #-8]
    // 0x9b3f84: CheckStackOverflow
    //     0x9b3f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3f88: cmp             SP, x16
    //     0x9b3f8c: b.ls            #0x9b3ff4
    // 0x9b3f90: LoadField: r1 = r0->field_23
    //     0x9b3f90: ldur            w1, [x0, #0x23]
    // 0x9b3f94: DecompressPointer r1
    //     0x9b3f94: add             x1, x1, HEAP, lsl #32
    // 0x9b3f98: cmp             w1, NULL
    // 0x9b3f9c: b.ne            #0x9b3fe4
    // 0x9b3fa0: mov             x2, x0
    // 0x9b3fa4: r1 = Function '_reset@547391311':.
    //     0x9b3fa4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f60] AnonymousClosure: (0x9b3ffc), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset (0x9b4034)
    //     0x9b3fa8: ldr             x1, [x1, #0xf60]
    // 0x9b3fac: r0 = AllocateClosure()
    //     0x9b3fac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b3fb0: mov             x3, x0
    // 0x9b3fb4: r1 = Null
    //     0x9b3fb4: mov             x1, NULL
    // 0x9b3fb8: r2 = Instance_Duration
    //     0x9b3fb8: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x9b3fbc: ldr             x2, [x2, #0x388]
    // 0x9b3fc0: r0 = Timer()
    //     0x9b3fc0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9b3fc4: ldur            x1, [fp, #-8]
    // 0x9b3fc8: StoreField: r1->field_23 = r0
    //     0x9b3fc8: stur            w0, [x1, #0x23]
    //     0x9b3fcc: ldurb           w16, [x1, #-1]
    //     0x9b3fd0: ldurb           w17, [x0, #-1]
    //     0x9b3fd4: and             x16, x17, x16, lsr #2
    //     0x9b3fd8: tst             x16, HEAP, lsr #32
    //     0x9b3fdc: b.eq            #0x9b3fe4
    //     0x9b3fe0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b3fe4: r0 = Null
    //     0x9b3fe4: mov             x0, NULL
    // 0x9b3fe8: LeaveFrame
    //     0x9b3fe8: mov             SP, fp
    //     0x9b3fec: ldp             fp, lr, [SP], #0x10
    // 0x9b3ff0: ret
    //     0x9b3ff0: ret             
    // 0x9b3ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3ff8: b               #0x9b3f90
  }
  [closure] void _reset(dynamic) {
    // ** addr: 0x9b3ffc, size: 0x38
    // 0x9b3ffc: EnterFrame
    //     0x9b3ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4000: mov             fp, SP
    // 0x9b4004: ldr             x0, [fp, #0x10]
    // 0x9b4008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b4008: ldur            w1, [x0, #0x17]
    // 0x9b400c: DecompressPointer r1
    //     0x9b400c: add             x1, x1, HEAP, lsl #32
    // 0x9b4010: CheckStackOverflow
    //     0x9b4010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4014: cmp             SP, x16
    //     0x9b4018: b.ls            #0x9b402c
    // 0x9b401c: r0 = _reset()
    //     0x9b401c: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b4020: LeaveFrame
    //     0x9b4020: mov             SP, fp
    //     0x9b4024: ldp             fp, lr, [SP], #0x10
    // 0x9b4028: ret
    //     0x9b4028: ret             
    // 0x9b402c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b402c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4030: b               #0x9b401c
  }
  _ _reset(/* No info */) {
    // ** addr: 0x9b4034, size: 0x98
    // 0x9b4034: EnterFrame
    //     0x9b4034: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4038: mov             fp, SP
    // 0x9b403c: AllocStack(0x10)
    //     0x9b403c: sub             SP, SP, #0x10
    // 0x9b4040: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b4040: mov             x0, x1
    //     0x9b4044: stur            x1, [fp, #-8]
    // 0x9b4048: CheckStackOverflow
    //     0x9b4048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b404c: cmp             SP, x16
    //     0x9b4050: b.ls            #0x9b40c0
    // 0x9b4054: mov             x1, x0
    // 0x9b4058: r0 = _stopDoubleTapTimer()
    //     0x9b4058: bl              #0x9b379c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0x9b405c: ldur            x0, [fp, #-8]
    // 0x9b4060: LoadField: r3 = r0->field_27
    //     0x9b4060: ldur            w3, [x0, #0x27]
    // 0x9b4064: DecompressPointer r3
    //     0x9b4064: add             x3, x3, HEAP, lsl #32
    // 0x9b4068: stur            x3, [fp, #-0x10]
    // 0x9b406c: cmp             w3, NULL
    // 0x9b4070: b.eq            #0x9b40a8
    // 0x9b4074: StoreField: r0->field_27 = rNULL
    //     0x9b4074: stur            NULL, [x0, #0x27]
    // 0x9b4078: mov             x1, x0
    // 0x9b407c: mov             x2, x3
    // 0x9b4080: r0 = _reject()
    //     0x9b4080: bl              #0x9b3a18  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0x9b4084: r0 = LoadStaticField(0x8f0)
    //     0x9b4084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b4088: ldr             x0, [x0, #0x11e0]
    // 0x9b408c: cmp             w0, NULL
    // 0x9b4090: b.eq            #0x9b40c8
    // 0x9b4094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b4094: ldur            w1, [x0, #0x17]
    // 0x9b4098: DecompressPointer r1
    //     0x9b4098: add             x1, x1, HEAP, lsl #32
    // 0x9b409c: ldur            x0, [fp, #-0x10]
    // 0x9b40a0: LoadField: r2 = r0->field_7
    //     0x9b40a0: ldur            x2, [x0, #7]
    // 0x9b40a4: r0 = release()
    //     0x9b40a4: bl              #0x9b40cc  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::release
    // 0x9b40a8: ldur            x1, [fp, #-8]
    // 0x9b40ac: r0 = _clearTrackers()
    //     0x9b40ac: bl              #0x9b3dc0  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0x9b40b0: r0 = Null
    //     0x9b40b0: mov             x0, NULL
    // 0x9b40b4: LeaveFrame
    //     0x9b40b4: mov             SP, fp
    //     0x9b40b8: ldp             fp, lr, [SP], #0x10
    // 0x9b40bc: ret
    //     0x9b40bc: ret             
    // 0x9b40c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b40c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b40c4: b               #0x9b4054
    // 0x9b40c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b40c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b42b0, size: 0x70
    // 0x9b42b0: EnterFrame
    //     0x9b42b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b42b4: mov             fp, SP
    // 0x9b42b8: AllocStack(0x10)
    //     0x9b42b8: sub             SP, SP, #0x10
    // 0x9b42bc: SetupParameters([dynamic _ /* r0 */])
    //     0x9b42bc: ldr             x0, [fp, #0x10]
    //     0x9b42c0: ldur            w1, [x0, #0x17]
    //     0x9b42c4: add             x1, x1, HEAP, lsl #32
    // 0x9b42c8: CheckStackOverflow
    //     0x9b42c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b42cc: cmp             SP, x16
    //     0x9b42d0: b.ls            #0x9b4314
    // 0x9b42d4: LoadField: r0 = r1->field_f
    //     0x9b42d4: ldur            w0, [x1, #0xf]
    // 0x9b42d8: DecompressPointer r0
    //     0x9b42d8: add             x0, x0, HEAP, lsl #32
    // 0x9b42dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9b42dc: ldur            w2, [x0, #0x17]
    // 0x9b42e0: DecompressPointer r2
    //     0x9b42e0: add             x2, x2, HEAP, lsl #32
    // 0x9b42e4: cmp             w2, NULL
    // 0x9b42e8: b.eq            #0x9b431c
    // 0x9b42ec: LoadField: r0 = r1->field_13
    //     0x9b42ec: ldur            w0, [x1, #0x13]
    // 0x9b42f0: DecompressPointer r0
    //     0x9b42f0: add             x0, x0, HEAP, lsl #32
    // 0x9b42f4: stp             x0, x2, [SP]
    // 0x9b42f8: mov             x0, x2
    // 0x9b42fc: ClosureCall
    //     0x9b42fc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b4300: ldur            x2, [x0, #0x1f]
    //     0x9b4304: blr             x2
    // 0x9b4308: LeaveFrame
    //     0x9b4308: mov             SP, fp
    //     0x9b430c: ldp             fp, lr, [SP], #0x10
    // 0x9b4310: ret
    //     0x9b4310: ret             
    // 0x9b4314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4318: b               #0x9b42d4
    // 0x9b431c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b431c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b5844, size: 0x90
    // 0x9b5844: EnterFrame
    //     0x9b5844: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5848: mov             fp, SP
    // 0x9b584c: AllocStack(0x10)
    //     0x9b584c: sub             SP, SP, #0x10
    // 0x9b5850: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b5850: mov             x0, x1
    //     0x9b5854: stur            x1, [fp, #-8]
    // 0x9b5858: CheckStackOverflow
    //     0x9b5858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b585c: cmp             SP, x16
    //     0x9b5860: b.ls            #0x9b58cc
    // 0x9b5864: LoadField: r1 = r0->field_27
    //     0x9b5864: ldur            w1, [x0, #0x27]
    // 0x9b5868: DecompressPointer r1
    //     0x9b5868: add             x1, x1, HEAP, lsl #32
    // 0x9b586c: cmp             w1, NULL
    // 0x9b5870: b.ne            #0x9b58a4
    // 0x9b5874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b5874: ldur            w1, [x0, #0x17]
    // 0x9b5878: DecompressPointer r1
    //     0x9b5878: add             x1, x1, HEAP, lsl #32
    // 0x9b587c: cmp             w1, NULL
    // 0x9b5880: b.ne            #0x9b58a4
    // 0x9b5884: LoadField: r1 = r0->field_1b
    //     0x9b5884: ldur            w1, [x0, #0x1b]
    // 0x9b5888: DecompressPointer r1
    //     0x9b5888: add             x1, x1, HEAP, lsl #32
    // 0x9b588c: cmp             w1, NULL
    // 0x9b5890: b.ne            #0x9b58a4
    // 0x9b5894: r0 = false
    //     0x9b5894: add             x0, NULL, #0x30  ; false
    // 0x9b5898: LeaveFrame
    //     0x9b5898: mov             SP, fp
    //     0x9b589c: ldp             fp, lr, [SP], #0x10
    // 0x9b58a0: ret
    //     0x9b58a0: ret             
    // 0x9b58a4: mov             x1, x0
    // 0x9b58a8: r0 = isPointerAllowed()
    //     0x9b58a8: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b58ac: stur            x0, [fp, #-0x10]
    // 0x9b58b0: tbz             w0, #4, #0x9b58bc
    // 0x9b58b4: ldur            x1, [fp, #-8]
    // 0x9b58b8: r0 = _reset()
    //     0x9b58b8: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9b58bc: ldur            x0, [fp, #-0x10]
    // 0x9b58c0: LeaveFrame
    //     0x9b58c0: mov             SP, fp
    //     0x9b58c4: ldp             fp, lr, [SP], #0x10
    // 0x9b58c8: ret
    //     0x9b58c8: ret             
    // 0x9b58cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b58cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b58d0: b               #0x9b5864
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e799c, size: 0x30
    // 0x9e799c: EnterFrame
    //     0x9e799c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e79a0: mov             fp, SP
    // 0x9e79a4: CheckStackOverflow
    //     0x9e79a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e79a8: cmp             SP, x16
    //     0x9e79ac: b.ls            #0x9e79c4
    // 0x9e79b0: r0 = _reset()
    //     0x9e79b0: bl              #0x9b4034  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x9e79b4: r0 = Null
    //     0x9e79b4: mov             x0, NULL
    // 0x9e79b8: LeaveFrame
    //     0x9e79b8: mov             SP, fp
    //     0x9e79bc: ldp             fp, lr, [SP], #0x10
    // 0x9e79c0: ret
    //     0x9e79c0: ret             
    // 0x9e79c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e79c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e79c8: b               #0x9e79b0
  }
  _ DoubleTapGestureRecognizer(/* No info */) {
    // ** addr: 0xd16bd0, size: 0xa8
    // 0xd16bd0: EnterFrame
    //     0xd16bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd16bd4: mov             fp, SP
    // 0xd16bd8: AllocStack(0x18)
    //     0xd16bd8: sub             SP, SP, #0x18
    // 0xd16bdc: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd16bdc: stur            x1, [fp, #-8]
    // 0xd16be0: CheckStackOverflow
    //     0xd16be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16be4: cmp             SP, x16
    //     0xd16be8: b.ls            #0xd16c70
    // 0xd16bec: r16 = <int, _TapTracker>
    //     0xd16bec: add             x16, PP, #0x41, lsl #12  ; [pp+0x41370] TypeArguments: <int, _TapTracker>
    //     0xd16bf0: ldr             x16, [x16, #0x370]
    // 0xd16bf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd16bf8: stp             lr, x16, [SP]
    // 0xd16bfc: r0 = Map._fromLiteral()
    //     0xd16bfc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd16c00: ldur            x1, [fp, #-8]
    // 0xd16c04: StoreField: r1->field_2b = r0
    //     0xd16c04: stur            w0, [x1, #0x2b]
    //     0xd16c08: ldurb           w16, [x1, #-1]
    //     0xd16c0c: ldurb           w17, [x0, #-1]
    //     0xd16c10: and             x16, x17, x16, lsr #2
    //     0xd16c14: tst             x16, HEAP, lsr #32
    //     0xd16c18: b.eq            #0xd16c20
    //     0xd16c1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16c20: r16 = <int, PointerDeviceKind>
    //     0xd16c20: add             x16, PP, #0x29, lsl #12  ; [pp+0x29538] TypeArguments: <int, PointerDeviceKind>
    //     0xd16c24: ldr             x16, [x16, #0x538]
    // 0xd16c28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd16c2c: stp             lr, x16, [SP]
    // 0xd16c30: r0 = Map._fromLiteral()
    //     0xd16c30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd16c34: ldur            x1, [fp, #-8]
    // 0xd16c38: StoreField: r1->field_13 = r0
    //     0xd16c38: stur            w0, [x1, #0x13]
    //     0xd16c3c: ldurb           w16, [x1, #-1]
    //     0xd16c40: ldurb           w17, [x0, #-1]
    //     0xd16c44: and             x16, x17, x16, lsr #2
    //     0xd16c48: tst             x16, HEAP, lsr #32
    //     0xd16c4c: b.eq            #0xd16c54
    //     0xd16c50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd16c54: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@547391311': static.
    //     0xd16c54: add             x2, PP, #0x41, lsl #12  ; [pp+0x41378] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@547391311': static. (0x6fb6be8fa8)
    //     0xd16c58: ldr             x2, [x2, #0x378]
    // 0xd16c5c: StoreField: r1->field_f = r2
    //     0xd16c5c: stur            w2, [x1, #0xf]
    // 0xd16c60: r0 = Null
    //     0xd16c60: mov             x0, NULL
    // 0xd16c64: LeaveFrame
    //     0xd16c64: mov             SP, fp
    //     0xd16c68: ldp             fp, lr, [SP], #0x10
    // 0xd16c6c: ret
    //     0xd16c6c: ret             
    // 0xd16c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16c74: b               #0xd16bec
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf5126c, size: 0xd4
    // 0xf5126c: EnterFrame
    //     0xf5126c: stp             fp, lr, [SP, #-0x10]!
    //     0xf51270: mov             fp, SP
    // 0xf51274: AllocStack(0x18)
    //     0xf51274: sub             SP, SP, #0x18
    // 0xf51278: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf51278: mov             x4, x1
    //     0xf5127c: mov             x3, x2
    //     0xf51280: stur            x1, [fp, #-0x10]
    //     0xf51284: stur            x2, [fp, #-0x18]
    // 0xf51288: CheckStackOverflow
    //     0xf51288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5128c: cmp             SP, x16
    //     0xf51290: b.ls            #0xf51338
    // 0xf51294: LoadField: r5 = r4->field_2b
    //     0xf51294: ldur            w5, [x4, #0x2b]
    // 0xf51298: DecompressPointer r5
    //     0xf51298: add             x5, x5, HEAP, lsl #32
    // 0xf5129c: stur            x5, [fp, #-8]
    // 0xf512a0: r0 = BoxInt64Instr(r3)
    //     0xf512a0: sbfiz           x0, x3, #1, #0x1f
    //     0xf512a4: cmp             x3, x0, asr #1
    //     0xf512a8: b.eq            #0xf512b4
    //     0xf512ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf512b0: stur            x3, [x0, #7]
    // 0xf512b4: mov             x1, x5
    // 0xf512b8: mov             x2, x0
    // 0xf512bc: r0 = _getValueOrData()
    //     0xf512bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf512c0: mov             x1, x0
    // 0xf512c4: ldur            x0, [fp, #-8]
    // 0xf512c8: LoadField: r2 = r0->field_f
    //     0xf512c8: ldur            w2, [x0, #0xf]
    // 0xf512cc: DecompressPointer r2
    //     0xf512cc: add             x2, x2, HEAP, lsl #32
    // 0xf512d0: cmp             w2, w1
    // 0xf512d4: b.ne            #0xf512e0
    // 0xf512d8: r0 = Null
    //     0xf512d8: mov             x0, NULL
    // 0xf512dc: b               #0xf512e4
    // 0xf512e0: mov             x0, x1
    // 0xf512e4: cmp             w0, NULL
    // 0xf512e8: b.ne            #0xf51314
    // 0xf512ec: ldur            x1, [fp, #-0x10]
    // 0xf512f0: LoadField: r2 = r1->field_27
    //     0xf512f0: ldur            w2, [x1, #0x27]
    // 0xf512f4: DecompressPointer r2
    //     0xf512f4: add             x2, x2, HEAP, lsl #32
    // 0xf512f8: cmp             w2, NULL
    // 0xf512fc: b.eq            #0xf51318
    // 0xf51300: ldur            x3, [fp, #-0x18]
    // 0xf51304: LoadField: r4 = r2->field_7
    //     0xf51304: ldur            x4, [x2, #7]
    // 0xf51308: cmp             x4, x3
    // 0xf5130c: b.ne            #0xf51318
    // 0xf51310: b               #0xf5131c
    // 0xf51314: ldur            x1, [fp, #-0x10]
    // 0xf51318: mov             x2, x0
    // 0xf5131c: cmp             w2, NULL
    // 0xf51320: b.eq            #0xf51328
    // 0xf51324: r0 = _reject()
    //     0xf51324: bl              #0x9b3a18  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xf51328: r0 = Null
    //     0xf51328: mov             x0, NULL
    // 0xf5132c: LeaveFrame
    //     0xf5132c: mov             SP, fp
    //     0xf51330: ldp             fp, lr, [SP], #0x10
    // 0xf51334: ret
    //     0xf51334: ret             
    // 0xf51338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5133c: b               #0xf51294
  }
}
