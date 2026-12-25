// lib: , url: package:flutter/src/animation/tween_sequence.dart

// class id: 1048782, size: 0x8
class :: {
}

// class id: 2911, size: 0x18, field offset: 0x8
//   const constructor, 
class _Interval extends Object {
}

// class id: 2912, size: 0x18, field offset: 0x8
//   const constructor, 
class TweenSequenceItem<X0> extends Object {
}

// class id: 2914, size: 0x14, field offset: 0xc
class TweenSequence<X0> extends Animatable<X0> {

  _ TweenSequence(/* No info */) {
    // ** addr: 0x947418, size: 0x254
    // 0x947418: EnterFrame
    //     0x947418: stp             fp, lr, [SP, #-0x10]!
    //     0x94741c: mov             fp, SP
    // 0x947420: AllocStack(0x48)
    //     0x947420: sub             SP, SP, #0x48
    // 0x947424: SetupParameters(TweenSequence<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x947424: mov             x4, x1
    //     0x947428: mov             x0, x2
    //     0x94742c: stur            x1, [fp, #-8]
    //     0x947430: stur            x2, [fp, #-0x10]
    // 0x947434: CheckStackOverflow
    //     0x947434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947438: cmp             SP, x16
    //     0x94743c: b.ls            #0x947654
    // 0x947440: LoadField: r2 = r4->field_7
    //     0x947440: ldur            w2, [x4, #7]
    // 0x947444: DecompressPointer r2
    //     0x947444: add             x2, x2, HEAP, lsl #32
    // 0x947448: r1 = Null
    //     0x947448: mov             x1, NULL
    // 0x94744c: r3 = <TweenSequenceItem<X0>>
    //     0x94744c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49938] TypeArguments: <TweenSequenceItem<X0>>
    //     0x947450: ldr             x3, [x3, #0x938]
    // 0x947454: r30 = InstantiateTypeArgumentsStub
    //     0x947454: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x947458: LoadField: r30 = r30->field_7
    //     0x947458: ldur            lr, [lr, #7]
    // 0x94745c: blr             lr
    // 0x947460: mov             x1, x0
    // 0x947464: r2 = 0
    //     0x947464: movz            x2, #0
    // 0x947468: r0 = _GrowableList()
    //     0x947468: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x94746c: mov             x4, x0
    // 0x947470: ldur            x3, [fp, #-8]
    // 0x947474: stur            x4, [fp, #-0x18]
    // 0x947478: StoreField: r3->field_b = r0
    //     0x947478: stur            w0, [x3, #0xb]
    //     0x94747c: ldurb           w16, [x3, #-1]
    //     0x947480: ldurb           w17, [x0, #-1]
    //     0x947484: and             x16, x17, x16, lsr #2
    //     0x947488: tst             x16, HEAP, lsr #32
    //     0x94748c: b.eq            #0x947494
    //     0x947490: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x947494: r1 = <_Interval>
    //     0x947494: add             x1, PP, #0x49, lsl #12  ; [pp+0x49940] TypeArguments: <_Interval>
    //     0x947498: ldr             x1, [x1, #0x940]
    // 0x94749c: r2 = 0
    //     0x94749c: movz            x2, #0
    // 0x9474a0: r0 = _GrowableList()
    //     0x9474a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9474a4: mov             x3, x0
    // 0x9474a8: ldur            x1, [fp, #-8]
    // 0x9474ac: stur            x3, [fp, #-0x20]
    // 0x9474b0: StoreField: r1->field_f = r0
    //     0x9474b0: stur            w0, [x1, #0xf]
    //     0x9474b4: ldurb           w16, [x1, #-1]
    //     0x9474b8: ldurb           w17, [x0, #-1]
    //     0x9474bc: and             x16, x17, x16, lsr #2
    //     0x9474c0: tst             x16, HEAP, lsr #32
    //     0x9474c4: b.eq            #0x9474cc
    //     0x9474c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9474cc: ldur            x1, [fp, #-0x18]
    // 0x9474d0: ldur            x2, [fp, #-0x10]
    // 0x9474d4: r0 = addAll()
    //     0x9474d4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9474d8: ldur            x0, [fp, #-0x18]
    // 0x9474dc: LoadField: r1 = r0->field_b
    //     0x9474dc: ldur            w1, [x0, #0xb]
    // 0x9474e0: r2 = LoadInt32Instr(r1)
    //     0x9474e0: sbfx            x2, x1, #1, #0x1f
    // 0x9474e4: LoadField: r1 = r0->field_f
    //     0x9474e4: ldur            w1, [x0, #0xf]
    // 0x9474e8: DecompressPointer r1
    //     0x9474e8: add             x1, x1, HEAP, lsl #32
    // 0x9474ec: d0 = 0.000000
    //     0x9474ec: eor             v0.16b, v0.16b, v0.16b
    // 0x9474f0: r3 = 0
    //     0x9474f0: movz            x3, #0
    // 0x9474f4: stur            d0, [fp, #-0x48]
    // 0x9474f8: CheckStackOverflow
    //     0x9474f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9474fc: cmp             SP, x16
    //     0x947500: b.ls            #0x94765c
    // 0x947504: cmp             x3, x2
    // 0x947508: b.ge            #0x947530
    // 0x94750c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x94750c: add             x16, x1, x3, lsl #2
    //     0x947510: ldur            w4, [x16, #0xf]
    // 0x947514: DecompressPointer r4
    //     0x947514: add             x4, x4, HEAP, lsl #32
    // 0x947518: add             x5, x3, #1
    // 0x94751c: LoadField: d1 = r4->field_f
    //     0x94751c: ldur            d1, [x4, #0xf]
    // 0x947520: fadd            d2, d0, d1
    // 0x947524: mov             v0.16b, v2.16b
    // 0x947528: mov             x3, x5
    // 0x94752c: b               #0x9474f4
    // 0x947530: ldur            x1, [fp, #-0x20]
    // 0x947534: d1 = 0.000000
    //     0x947534: eor             v1.16b, v1.16b, v1.16b
    // 0x947538: r2 = 0
    //     0x947538: movz            x2, #0
    // 0x94753c: stur            x2, [fp, #-0x28]
    // 0x947540: stur            d1, [fp, #-0x40]
    // 0x947544: CheckStackOverflow
    //     0x947544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947548: cmp             SP, x16
    //     0x94754c: b.ls            #0x947664
    // 0x947550: LoadField: r3 = r0->field_b
    //     0x947550: ldur            w3, [x0, #0xb]
    // 0x947554: r4 = LoadInt32Instr(r3)
    //     0x947554: sbfx            x4, x3, #1, #0x1f
    // 0x947558: cmp             x2, x4
    // 0x94755c: b.ge            #0x947644
    // 0x947560: sub             x3, x4, #1
    // 0x947564: cmp             x2, x3
    // 0x947568: b.ne            #0x947574
    // 0x94756c: d2 = 1.000000
    //     0x94756c: fmov            d2, #1.00000000
    // 0x947570: b               #0x947594
    // 0x947574: LoadField: r3 = r0->field_f
    //     0x947574: ldur            w3, [x0, #0xf]
    // 0x947578: DecompressPointer r3
    //     0x947578: add             x3, x3, HEAP, lsl #32
    // 0x94757c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x94757c: add             x16, x3, x2, lsl #2
    //     0x947580: ldur            w4, [x16, #0xf]
    // 0x947584: DecompressPointer r4
    //     0x947584: add             x4, x4, HEAP, lsl #32
    // 0x947588: LoadField: d2 = r4->field_f
    //     0x947588: ldur            d2, [x4, #0xf]
    // 0x94758c: fdiv            d3, d2, d0
    // 0x947590: fadd            d2, d1, d3
    // 0x947594: stur            d2, [fp, #-0x38]
    // 0x947598: r0 = _Interval()
    //     0x947598: bl              #0x94766c  ; Allocate_IntervalStub -> _Interval (size=0x18)
    // 0x94759c: ldur            d0, [fp, #-0x40]
    // 0x9475a0: stur            x0, [fp, #-8]
    // 0x9475a4: StoreField: r0->field_7 = d0
    //     0x9475a4: stur            d0, [x0, #7]
    // 0x9475a8: ldur            d1, [fp, #-0x38]
    // 0x9475ac: StoreField: r0->field_f = d1
    //     0x9475ac: stur            d1, [x0, #0xf]
    // 0x9475b0: ldur            x2, [fp, #-0x20]
    // 0x9475b4: LoadField: r1 = r2->field_b
    //     0x9475b4: ldur            w1, [x2, #0xb]
    // 0x9475b8: LoadField: r3 = r2->field_f
    //     0x9475b8: ldur            w3, [x2, #0xf]
    // 0x9475bc: DecompressPointer r3
    //     0x9475bc: add             x3, x3, HEAP, lsl #32
    // 0x9475c0: LoadField: r4 = r3->field_b
    //     0x9475c0: ldur            w4, [x3, #0xb]
    // 0x9475c4: r3 = LoadInt32Instr(r1)
    //     0x9475c4: sbfx            x3, x1, #1, #0x1f
    // 0x9475c8: stur            x3, [fp, #-0x30]
    // 0x9475cc: r1 = LoadInt32Instr(r4)
    //     0x9475cc: sbfx            x1, x4, #1, #0x1f
    // 0x9475d0: cmp             x3, x1
    // 0x9475d4: b.ne            #0x9475e0
    // 0x9475d8: mov             x1, x2
    // 0x9475dc: r0 = _growToNextCapacity()
    //     0x9475dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9475e0: ldur            x3, [fp, #-0x20]
    // 0x9475e4: ldur            x4, [fp, #-0x28]
    // 0x9475e8: ldur            x2, [fp, #-0x30]
    // 0x9475ec: add             x5, x2, #1
    // 0x9475f0: lsl             x6, x5, #1
    // 0x9475f4: StoreField: r3->field_b = r6
    //     0x9475f4: stur            w6, [x3, #0xb]
    // 0x9475f8: LoadField: r1 = r3->field_f
    //     0x9475f8: ldur            w1, [x3, #0xf]
    // 0x9475fc: DecompressPointer r1
    //     0x9475fc: add             x1, x1, HEAP, lsl #32
    // 0x947600: ldur            x0, [fp, #-8]
    // 0x947604: ArrayStore: r1[r2] = r0  ; List_4
    //     0x947604: add             x25, x1, x2, lsl #2
    //     0x947608: add             x25, x25, #0xf
    //     0x94760c: str             w0, [x25]
    //     0x947610: tbz             w0, #0, #0x94762c
    //     0x947614: ldurb           w16, [x1, #-1]
    //     0x947618: ldurb           w17, [x0, #-1]
    //     0x94761c: and             x16, x17, x16, lsr #2
    //     0x947620: tst             x16, HEAP, lsr #32
    //     0x947624: b.eq            #0x94762c
    //     0x947628: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x94762c: add             x2, x4, #1
    // 0x947630: ldur            d1, [fp, #-0x38]
    // 0x947634: ldur            x0, [fp, #-0x18]
    // 0x947638: mov             x1, x3
    // 0x94763c: ldur            d0, [fp, #-0x48]
    // 0x947640: b               #0x94753c
    // 0x947644: r0 = Null
    //     0x947644: mov             x0, NULL
    // 0x947648: LeaveFrame
    //     0x947648: mov             SP, fp
    //     0x94764c: ldp             fp, lr, [SP], #0x10
    // 0x947650: ret
    //     0x947650: ret             
    // 0x947654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947658: b               #0x947440
    // 0x94765c: r0 = StackOverflowSharedWithFPURegs()
    //     0x94765c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x947660: b               #0x947504
    // 0x947664: r0 = StackOverflowSharedWithFPURegs()
    //     0x947664: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x947668: b               #0x947550
  }
  _ transform(/* No info */) {
    // ** addr: 0xe4f9e0, size: 0x198
    // 0xe4f9e0: EnterFrame
    //     0xe4f9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f9e4: mov             fp, SP
    // 0xe4f9e8: AllocStack(0x18)
    //     0xe4f9e8: sub             SP, SP, #0x18
    // 0xe4f9ec: d1 = 1.000000
    //     0xe4f9ec: fmov            d1, #1.00000000
    // 0xe4f9f0: mov             x2, x1
    // 0xe4f9f4: stur            d0, [fp, #-0x10]
    // 0xe4f9f8: CheckStackOverflow
    //     0xe4f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f9fc: cmp             SP, x16
    //     0xe4fa00: b.ls            #0xe4fb48
    // 0xe4fa04: fcmp            d0, d1
    // 0xe4fa08: b.ne            #0xe4fa3c
    // 0xe4fa0c: LoadField: r0 = r2->field_b
    //     0xe4fa0c: ldur            w0, [x2, #0xb]
    // 0xe4fa10: DecompressPointer r0
    //     0xe4fa10: add             x0, x0, HEAP, lsl #32
    // 0xe4fa14: LoadField: r1 = r0->field_b
    //     0xe4fa14: ldur            w1, [x0, #0xb]
    // 0xe4fa18: r0 = LoadInt32Instr(r1)
    //     0xe4fa18: sbfx            x0, x1, #1, #0x1f
    // 0xe4fa1c: sub             x1, x0, #1
    // 0xe4fa20: mov             x16, x1
    // 0xe4fa24: mov             x1, x2
    // 0xe4fa28: mov             x2, x16
    // 0xe4fa2c: r0 = _evaluateAt()
    //     0xe4fa2c: bl              #0xe4fb78  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0xe4fa30: LeaveFrame
    //     0xe4fa30: mov             SP, fp
    //     0xe4fa34: ldp             fp, lr, [SP], #0x10
    // 0xe4fa38: ret
    //     0xe4fa38: ret             
    // 0xe4fa3c: LoadField: r0 = r2->field_b
    //     0xe4fa3c: ldur            w0, [x2, #0xb]
    // 0xe4fa40: DecompressPointer r0
    //     0xe4fa40: add             x0, x0, HEAP, lsl #32
    // 0xe4fa44: LoadField: r1 = r0->field_b
    //     0xe4fa44: ldur            w1, [x0, #0xb]
    // 0xe4fa48: r3 = LoadInt32Instr(r1)
    //     0xe4fa48: sbfx            x3, x1, #1, #0x1f
    // 0xe4fa4c: LoadField: r0 = r2->field_f
    //     0xe4fa4c: ldur            w0, [x2, #0xf]
    // 0xe4fa50: DecompressPointer r0
    //     0xe4fa50: add             x0, x0, HEAP, lsl #32
    // 0xe4fa54: LoadField: r1 = r0->field_b
    //     0xe4fa54: ldur            w1, [x0, #0xb]
    // 0xe4fa58: r4 = LoadInt32Instr(r1)
    //     0xe4fa58: sbfx            x4, x1, #1, #0x1f
    // 0xe4fa5c: LoadField: r5 = r0->field_f
    //     0xe4fa5c: ldur            w5, [x0, #0xf]
    // 0xe4fa60: DecompressPointer r5
    //     0xe4fa60: add             x5, x5, HEAP, lsl #32
    // 0xe4fa64: r6 = 0
    //     0xe4fa64: movz            x6, #0
    // 0xe4fa68: CheckStackOverflow
    //     0xe4fa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fa6c: cmp             SP, x16
    //     0xe4fa70: b.ls            #0xe4fb50
    // 0xe4fa74: cmp             x6, x3
    // 0xe4fa78: b.ge            #0xe4fad4
    // 0xe4fa7c: mov             x0, x4
    // 0xe4fa80: mov             x1, x6
    // 0xe4fa84: cmp             x1, x0
    // 0xe4fa88: b.hs            #0xe4fb58
    // 0xe4fa8c: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0xe4fa8c: add             x16, x5, x6, lsl #2
    //     0xe4fa90: ldur            w0, [x16, #0xf]
    // 0xe4fa94: DecompressPointer r0
    //     0xe4fa94: add             x0, x0, HEAP, lsl #32
    // 0xe4fa98: LoadField: d1 = r0->field_7
    //     0xe4fa98: ldur            d1, [x0, #7]
    // 0xe4fa9c: fcmp            d0, d1
    // 0xe4faa0: b.lt            #0xe4fac8
    // 0xe4faa4: LoadField: d1 = r0->field_f
    //     0xe4faa4: ldur            d1, [x0, #0xf]
    // 0xe4faa8: fcmp            d1, d0
    // 0xe4faac: b.le            #0xe4fac8
    // 0xe4fab0: mov             x1, x2
    // 0xe4fab4: mov             x2, x6
    // 0xe4fab8: r0 = _evaluateAt()
    //     0xe4fab8: bl              #0xe4fb78  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0xe4fabc: LeaveFrame
    //     0xe4fabc: mov             SP, fp
    //     0xe4fac0: ldp             fp, lr, [SP], #0x10
    // 0xe4fac4: ret
    //     0xe4fac4: ret             
    // 0xe4fac8: add             x0, x6, #1
    // 0xe4facc: mov             x6, x0
    // 0xe4fad0: b               #0xe4fa68
    // 0xe4fad4: r1 = Null
    //     0xe4fad4: mov             x1, NULL
    // 0xe4fad8: r2 = 4
    //     0xe4fad8: movz            x2, #0x4
    // 0xe4fadc: r0 = AllocateArray()
    //     0xe4fadc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4fae0: r16 = "TweenSequence.evaluate() could not find an interval for "
    //     0xe4fae0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffa8] "TweenSequence.evaluate() could not find an interval for "
    //     0xe4fae4: ldr             x16, [x16, #0xfa8]
    // 0xe4fae8: StoreField: r0->field_f = r16
    //     0xe4fae8: stur            w16, [x0, #0xf]
    // 0xe4faec: ldur            d0, [fp, #-0x10]
    // 0xe4faf0: r1 = inline_Allocate_Double()
    //     0xe4faf0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe4faf4: add             x1, x1, #0x10
    //     0xe4faf8: cmp             x2, x1
    //     0xe4fafc: b.ls            #0xe4fb5c
    //     0xe4fb00: str             x1, [THR, #0x60]  ; THR::top
    //     0xe4fb04: sub             x1, x1, #0xf
    //     0xe4fb08: movz            x2, #0xe15c
    //     0xe4fb0c: movk            x2, #0x3, lsl #16
    //     0xe4fb10: stur            x2, [x1, #-1]
    // 0xe4fb14: dmb             ishst
    // 0xe4fb18: StoreField: r1->field_7 = d0
    //     0xe4fb18: stur            d0, [x1, #7]
    // 0xe4fb1c: StoreField: r0->field_13 = r1
    //     0xe4fb1c: stur            w1, [x0, #0x13]
    // 0xe4fb20: str             x0, [SP]
    // 0xe4fb24: r0 = _interpolate()
    //     0xe4fb24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe4fb28: stur            x0, [fp, #-8]
    // 0xe4fb2c: r0 = StateError()
    //     0xe4fb2c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe4fb30: mov             x1, x0
    // 0xe4fb34: ldur            x0, [fp, #-8]
    // 0xe4fb38: StoreField: r1->field_b = r0
    //     0xe4fb38: stur            w0, [x1, #0xb]
    // 0xe4fb3c: mov             x0, x1
    // 0xe4fb40: r0 = Throw()
    //     0xe4fb40: bl              #0x1033c14  ; ThrowStub
    // 0xe4fb44: brk             #0
    // 0xe4fb48: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4fb48: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4fb4c: b               #0xe4fa04
    // 0xe4fb50: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4fb50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4fb54: b               #0xe4fa74
    // 0xe4fb58: r0 = RangeErrorSharedWithFPURegs()
    //     0xe4fb58: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4fb5c: SaveReg d0
    //     0xe4fb5c: str             q0, [SP, #-0x10]!
    // 0xe4fb60: SaveReg r0
    //     0xe4fb60: str             x0, [SP, #-8]!
    // 0xe4fb64: r0 = AllocateDouble()
    //     0xe4fb64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4fb68: mov             x1, x0
    // 0xe4fb6c: RestoreReg r0
    //     0xe4fb6c: ldr             x0, [SP], #8
    // 0xe4fb70: RestoreReg d0
    //     0xe4fb70: ldr             q0, [SP], #0x10
    // 0xe4fb74: b               #0xe4fb18
  }
  _ _evaluateAt(/* No info */) {
    // ** addr: 0xe4fb78, size: 0xd0
    // 0xe4fb78: EnterFrame
    //     0xe4fb78: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fb7c: mov             fp, SP
    // 0xe4fb80: mov             x3, x1
    // 0xe4fb84: CheckStackOverflow
    //     0xe4fb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fb88: cmp             SP, x16
    //     0xe4fb8c: b.ls            #0xe4fc38
    // 0xe4fb90: LoadField: r4 = r3->field_b
    //     0xe4fb90: ldur            w4, [x3, #0xb]
    // 0xe4fb94: DecompressPointer r4
    //     0xe4fb94: add             x4, x4, HEAP, lsl #32
    // 0xe4fb98: LoadField: r0 = r4->field_b
    //     0xe4fb98: ldur            w0, [x4, #0xb]
    // 0xe4fb9c: r1 = LoadInt32Instr(r0)
    //     0xe4fb9c: sbfx            x1, x0, #1, #0x1f
    // 0xe4fba0: mov             x0, x1
    // 0xe4fba4: mov             x1, x2
    // 0xe4fba8: cmp             x1, x0
    // 0xe4fbac: b.hs            #0xe4fc40
    // 0xe4fbb0: LoadField: r0 = r4->field_f
    //     0xe4fbb0: ldur            w0, [x4, #0xf]
    // 0xe4fbb4: DecompressPointer r0
    //     0xe4fbb4: add             x0, x0, HEAP, lsl #32
    // 0xe4fbb8: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xe4fbb8: add             x16, x0, x2, lsl #2
    //     0xe4fbbc: ldur            w4, [x16, #0xf]
    // 0xe4fbc0: DecompressPointer r4
    //     0xe4fbc0: add             x4, x4, HEAP, lsl #32
    // 0xe4fbc4: LoadField: r5 = r3->field_f
    //     0xe4fbc4: ldur            w5, [x3, #0xf]
    // 0xe4fbc8: DecompressPointer r5
    //     0xe4fbc8: add             x5, x5, HEAP, lsl #32
    // 0xe4fbcc: LoadField: r0 = r5->field_b
    //     0xe4fbcc: ldur            w0, [x5, #0xb]
    // 0xe4fbd0: r1 = LoadInt32Instr(r0)
    //     0xe4fbd0: sbfx            x1, x0, #1, #0x1f
    // 0xe4fbd4: mov             x0, x1
    // 0xe4fbd8: mov             x1, x2
    // 0xe4fbdc: cmp             x1, x0
    // 0xe4fbe0: b.hs            #0xe4fc44
    // 0xe4fbe4: LoadField: r0 = r5->field_f
    //     0xe4fbe4: ldur            w0, [x5, #0xf]
    // 0xe4fbe8: DecompressPointer r0
    //     0xe4fbe8: add             x0, x0, HEAP, lsl #32
    // 0xe4fbec: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xe4fbec: add             x16, x0, x2, lsl #2
    //     0xe4fbf0: ldur            w1, [x16, #0xf]
    // 0xe4fbf4: DecompressPointer r1
    //     0xe4fbf4: add             x1, x1, HEAP, lsl #32
    // 0xe4fbf8: LoadField: d1 = r1->field_7
    //     0xe4fbf8: ldur            d1, [x1, #7]
    // 0xe4fbfc: fsub            d2, d0, d1
    // 0xe4fc00: LoadField: d0 = r1->field_f
    //     0xe4fc00: ldur            d0, [x1, #0xf]
    // 0xe4fc04: fsub            d3, d0, d1
    // 0xe4fc08: fdiv            d0, d2, d3
    // 0xe4fc0c: LoadField: r1 = r4->field_b
    //     0xe4fc0c: ldur            w1, [x4, #0xb]
    // 0xe4fc10: DecompressPointer r1
    //     0xe4fc10: add             x1, x1, HEAP, lsl #32
    // 0xe4fc14: r0 = LoadClassIdInstr(r1)
    //     0xe4fc14: ldur            x0, [x1, #-1]
    //     0xe4fc18: ubfx            x0, x0, #0xc, #0x14
    // 0xe4fc1c: r0 = GDT[cid_x0 + 0x4b3d]()
    //     0xe4fc1c: movz            x17, #0x4b3d
    //     0xe4fc20: add             lr, x0, x17
    //     0xe4fc24: ldr             lr, [x21, lr, lsl #3]
    //     0xe4fc28: blr             lr
    // 0xe4fc2c: LeaveFrame
    //     0xe4fc2c: mov             SP, fp
    //     0xe4fc30: ldp             fp, lr, [SP], #0x10
    // 0xe4fc34: ret
    //     0xe4fc34: ret             
    // 0xe4fc38: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4fc38: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4fc3c: b               #0xe4fb90
    // 0xe4fc40: r0 = RangeErrorSharedWithFPURegs()
    //     0xe4fc40: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4fc44: r0 = RangeErrorSharedWithFPURegs()
    //     0xe4fc44: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
