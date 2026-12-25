// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1048836, size: 0x8
class :: {
}

// class id: 3840, size: 0x90, field offset: 0x24
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x5c
  late OffsetPair _initialPosition; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x70
  late OffsetPair _lastPosition; // offset: 0x60

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x966d38, size: 0xa8
    // 0x966d38: EnterFrame
    //     0x966d38: stp             fp, lr, [SP, #-0x10]!
    //     0x966d3c: mov             fp, SP
    // 0x966d40: AllocStack(0x8)
    //     0x966d40: sub             SP, SP, #8
    // 0x966d44: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x966d44: mov             x0, x1
    //     0x966d48: stur            x1, [fp, #-8]
    // 0x966d4c: CheckStackOverflow
    //     0x966d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966d50: cmp             SP, x16
    //     0x966d54: b.ls            #0x966dd8
    // 0x966d58: LoadField: r1 = r0->field_53
    //     0x966d58: ldur            w1, [x0, #0x53]
    // 0x966d5c: DecompressPointer r1
    //     0x966d5c: add             x1, x1, HEAP, lsl #32
    // 0x966d60: LoadField: r3 = r1->field_7
    //     0x966d60: ldur            x3, [x1, #7]
    // 0x966d64: cmp             x3, #1
    // 0x966d68: b.gt            #0x966d94
    // 0x966d6c: cmp             x3, #0
    // 0x966d70: b.le            #0x966da0
    // 0x966d74: mov             x1, x0
    // 0x966d78: r2 = Instance_GestureDisposition
    //     0x966d78: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x966d7c: ldr             x2, [x2, #8]
    // 0x966d80: r0 = resolve()
    //     0x966d80: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x966d84: ldur            x1, [fp, #-8]
    // 0x966d88: r0 = _checkCancel()
    //     0x966d88: bl              #0x967090  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkCancel
    // 0x966d8c: ldur            x0, [fp, #-8]
    // 0x966d90: b               #0x966da0
    // 0x966d94: ldur            x1, [fp, #-8]
    // 0x966d98: r0 = _checkEnd()
    //     0x966d98: bl              #0x966de0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd
    // 0x966d9c: ldur            x0, [fp, #-8]
    // 0x966da0: r1 = false
    //     0x966da0: add             x1, NULL, #0x30  ; false
    // 0x966da4: StoreField: r0->field_73 = r1
    //     0x966da4: stur            w1, [x0, #0x73]
    // 0x966da8: LoadField: r1 = r0->field_77
    //     0x966da8: ldur            w1, [x0, #0x77]
    // 0x966dac: DecompressPointer r1
    //     0x966dac: add             x1, x1, HEAP, lsl #32
    // 0x966db0: r0 = clear()
    //     0x966db0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x966db4: ldur            x1, [fp, #-8]
    // 0x966db8: StoreField: r1->field_67 = rNULL
    //     0x966db8: stur            NULL, [x1, #0x67]
    // 0x966dbc: r2 = Instance__DragState
    //     0x966dbc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29840] Obj!_DragState@ea3d31
    //     0x966dc0: ldr             x2, [x2, #0x840]
    // 0x966dc4: StoreField: r1->field_53 = r2
    //     0x966dc4: stur            w2, [x1, #0x53]
    // 0x966dc8: r0 = Null
    //     0x966dc8: mov             x0, NULL
    // 0x966dcc: LeaveFrame
    //     0x966dcc: mov             SP, fp
    //     0x966dd0: ldp             fp, lr, [SP], #0x10
    // 0x966dd4: ret
    //     0x966dd4: ret             
    // 0x966dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966ddc: b               #0x966d58
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0x966de0, size: 0x228
    // 0x966de0: EnterFrame
    //     0x966de0: stp             fp, lr, [SP, #-0x10]!
    //     0x966de4: mov             fp, SP
    // 0x966de8: AllocStack(0x38)
    //     0x966de8: sub             SP, SP, #0x38
    // 0x966dec: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x966dec: stur            x1, [fp, #-8]
    //     0x966df0: stur            x2, [fp, #-0x10]
    // 0x966df4: CheckStackOverflow
    //     0x966df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966df8: cmp             SP, x16
    //     0x966dfc: b.ls            #0x966ff0
    // 0x966e00: r1 = 3
    //     0x966e00: movz            x1, #0x3
    // 0x966e04: r0 = AllocateContext()
    //     0x966e04: bl              #0x1034920  ; AllocateContextStub
    // 0x966e08: mov             x4, x0
    // 0x966e0c: ldur            x3, [fp, #-8]
    // 0x966e10: stur            x4, [fp, #-0x20]
    // 0x966e14: StoreField: r4->field_f = r3
    //     0x966e14: stur            w3, [x4, #0xf]
    // 0x966e18: LoadField: r0 = r3->field_37
    //     0x966e18: ldur            w0, [x3, #0x37]
    // 0x966e1c: DecompressPointer r0
    //     0x966e1c: add             x0, x0, HEAP, lsl #32
    // 0x966e20: cmp             w0, NULL
    // 0x966e24: b.ne            #0x966e38
    // 0x966e28: r0 = Null
    //     0x966e28: mov             x0, NULL
    // 0x966e2c: LeaveFrame
    //     0x966e2c: mov             SP, fp
    //     0x966e30: ldp             fp, lr, [SP], #0x10
    // 0x966e34: ret
    //     0x966e34: ret             
    // 0x966e38: ldur            x2, [fp, #-0x10]
    // 0x966e3c: LoadField: r5 = r3->field_77
    //     0x966e3c: ldur            w5, [x3, #0x77]
    // 0x966e40: DecompressPointer r5
    //     0x966e40: add             x5, x5, HEAP, lsl #32
    // 0x966e44: stur            x5, [fp, #-0x18]
    // 0x966e48: r0 = BoxInt64Instr(r2)
    //     0x966e48: sbfiz           x0, x2, #1, #0x1f
    //     0x966e4c: cmp             x2, x0, asr #1
    //     0x966e50: b.eq            #0x966e5c
    //     0x966e54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x966e58: stur            x2, [x0, #7]
    // 0x966e5c: mov             x1, x5
    // 0x966e60: mov             x2, x0
    // 0x966e64: r0 = _getValueOrData()
    //     0x966e64: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x966e68: mov             x1, x0
    // 0x966e6c: ldur            x0, [fp, #-0x18]
    // 0x966e70: LoadField: r2 = r0->field_f
    //     0x966e70: ldur            w2, [x0, #0xf]
    // 0x966e74: DecompressPointer r2
    //     0x966e74: add             x2, x2, HEAP, lsl #32
    // 0x966e78: cmp             w2, w1
    // 0x966e7c: b.ne            #0x966e88
    // 0x966e80: r3 = Null
    //     0x966e80: mov             x3, NULL
    // 0x966e84: b               #0x966e8c
    // 0x966e88: mov             x3, x1
    // 0x966e8c: ldur            x2, [fp, #-0x20]
    // 0x966e90: stur            x3, [fp, #-0x18]
    // 0x966e94: cmp             w3, NULL
    // 0x966e98: b.eq            #0x966ff8
    // 0x966e9c: r0 = LoadClassIdInstr(r3)
    //     0x966e9c: ldur            x0, [x3, #-1]
    //     0x966ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x966ea4: mov             x1, x3
    // 0x966ea8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x966ea8: sub             lr, x0, #0xff8
    //     0x966eac: ldr             lr, [x21, lr, lsl #3]
    //     0x966eb0: blr             lr
    // 0x966eb4: mov             x1, x0
    // 0x966eb8: ldur            x4, [fp, #-0x20]
    // 0x966ebc: StoreField: r4->field_13 = r0
    //     0x966ebc: stur            w0, [x4, #0x13]
    //     0x966ec0: ldurb           w16, [x4, #-1]
    //     0x966ec4: ldurb           w17, [x0, #-1]
    //     0x966ec8: and             x16, x17, x16, lsr #2
    //     0x966ecc: tst             x16, HEAP, lsr #32
    //     0x966ed0: b.eq            #0x966ed8
    //     0x966ed4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x966ed8: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x966ed8: stur            NULL, [x4, #0x17]
    // 0x966edc: cmp             w1, NULL
    // 0x966ee0: b.ne            #0x966ef0
    // 0x966ee4: mov             x2, x4
    // 0x966ee8: r0 = Null
    //     0x966ee8: mov             x0, NULL
    // 0x966eec: b               #0x966f48
    // 0x966ef0: ldur            x5, [fp, #-8]
    // 0x966ef4: ldur            x0, [fp, #-0x18]
    // 0x966ef8: LoadField: r3 = r0->field_7
    //     0x966ef8: ldur            w3, [x0, #7]
    // 0x966efc: DecompressPointer r3
    //     0x966efc: add             x3, x3, HEAP, lsl #32
    // 0x966f00: r0 = LoadClassIdInstr(r5)
    //     0x966f00: ldur            x0, [x5, #-1]
    //     0x966f04: ubfx            x0, x0, #0xc, #0x14
    // 0x966f08: mov             x2, x1
    // 0x966f0c: mov             x1, x5
    // 0x966f10: r0 = GDT[cid_x0 + 0x3585]()
    //     0x966f10: movz            x17, #0x3585
    //     0x966f14: add             lr, x0, x17
    //     0x966f18: ldr             lr, [x21, lr, lsl #3]
    //     0x966f1c: blr             lr
    // 0x966f20: mov             x1, x0
    // 0x966f24: ldur            x2, [fp, #-0x20]
    // 0x966f28: ArrayStore: r2[0] = r0  ; List_4
    //     0x966f28: stur            w0, [x2, #0x17]
    //     0x966f2c: ldurb           w16, [x2, #-1]
    //     0x966f30: ldurb           w17, [x0, #-1]
    //     0x966f34: and             x16, x17, x16, lsr #2
    //     0x966f38: tst             x16, HEAP, lsr #32
    //     0x966f3c: b.eq            #0x966f44
    //     0x966f40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x966f44: mov             x0, x1
    // 0x966f48: cmp             w0, NULL
    // 0x966f4c: b.ne            #0x966fbc
    // 0x966f50: ldur            x0, [fp, #-8]
    // 0x966f54: LoadField: r1 = r0->field_5f
    //     0x966f54: ldur            w1, [x0, #0x5f]
    // 0x966f58: DecompressPointer r1
    //     0x966f58: add             x1, x1, HEAP, lsl #32
    // 0x966f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966f60: cmp             w1, w16
    // 0x966f64: b.eq            #0x966ffc
    // 0x966f68: LoadField: r3 = r1->field_b
    //     0x966f68: ldur            w3, [x1, #0xb]
    // 0x966f6c: DecompressPointer r3
    //     0x966f6c: add             x3, x3, HEAP, lsl #32
    // 0x966f70: stur            x3, [fp, #-0x18]
    // 0x966f74: r0 = DragEndDetails()
    //     0x966f74: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x966f78: mov             x1, x0
    // 0x966f7c: ldur            x0, [fp, #-0x18]
    // 0x966f80: StoreField: r1->field_7 = r0
    //     0x966f80: stur            w0, [x1, #7]
    // 0x966f84: r0 = Instance_Velocity
    //     0x966f84: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0x966f88: ldr             x0, [x0, #0xea8]
    // 0x966f8c: StoreField: r1->field_b = r0
    //     0x966f8c: stur            w0, [x1, #0xb]
    // 0x966f90: r0 = 0.000000
    //     0x966f90: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x966f94: StoreField: r1->field_f = r0
    //     0x966f94: stur            w0, [x1, #0xf]
    // 0x966f98: mov             x0, x1
    // 0x966f9c: ldur            x2, [fp, #-0x20]
    // 0x966fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x966fa0: stur            w0, [x2, #0x17]
    //     0x966fa4: ldurb           w16, [x2, #-1]
    //     0x966fa8: ldurb           w17, [x0, #-1]
    //     0x966fac: and             x16, x17, x16, lsr #2
    //     0x966fb0: tst             x16, HEAP, lsr #32
    //     0x966fb4: b.eq            #0x966fbc
    //     0x966fb8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x966fbc: r1 = Function '<anonymous closure>':.
    //     0x966fbc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46028] AnonymousClosure: (0x967014), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd (0x966de0)
    //     0x966fc0: ldr             x1, [x1, #0x28]
    // 0x966fc4: r0 = AllocateClosure()
    //     0x966fc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x966fc8: r16 = <void?>
    //     0x966fc8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x966fcc: ldur            lr, [fp, #-8]
    // 0x966fd0: stp             lr, x16, [SP, #8]
    // 0x966fd4: str             x0, [SP]
    // 0x966fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x966fd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x966fdc: r0 = invokeCallback()
    //     0x966fdc: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x966fe0: r0 = Null
    //     0x966fe0: mov             x0, NULL
    // 0x966fe4: LeaveFrame
    //     0x966fe4: mov             SP, fp
    //     0x966fe8: ldp             fp, lr, [SP], #0x10
    // 0x966fec: ret
    //     0x966fec: ret             
    // 0x966ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966ff4: b               #0x966e00
    // 0x966ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966ff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966ffc: r9 = _lastPosition
    //     0x966ffc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46030] Field <DragGestureRecognizer._lastPosition@546099969>: late (offset: 0x60)
    //     0x967000: ldr             x9, [x9, #0x30]
    // 0x967004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x967004: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x967014, size: 0x7c
    // 0x967014: EnterFrame
    //     0x967014: stp             fp, lr, [SP, #-0x10]!
    //     0x967018: mov             fp, SP
    // 0x96701c: AllocStack(0x10)
    //     0x96701c: sub             SP, SP, #0x10
    // 0x967020: SetupParameters([dynamic _ /* r0 */])
    //     0x967020: ldr             x0, [fp, #0x10]
    //     0x967024: ldur            w1, [x0, #0x17]
    //     0x967028: add             x1, x1, HEAP, lsl #32
    // 0x96702c: CheckStackOverflow
    //     0x96702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967030: cmp             SP, x16
    //     0x967034: b.ls            #0x967080
    // 0x967038: LoadField: r0 = r1->field_f
    //     0x967038: ldur            w0, [x1, #0xf]
    // 0x96703c: DecompressPointer r0
    //     0x96703c: add             x0, x0, HEAP, lsl #32
    // 0x967040: LoadField: r2 = r0->field_37
    //     0x967040: ldur            w2, [x0, #0x37]
    // 0x967044: DecompressPointer r2
    //     0x967044: add             x2, x2, HEAP, lsl #32
    // 0x967048: cmp             w2, NULL
    // 0x96704c: b.eq            #0x967088
    // 0x967050: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x967050: ldur            w0, [x1, #0x17]
    // 0x967054: DecompressPointer r0
    //     0x967054: add             x0, x0, HEAP, lsl #32
    // 0x967058: cmp             w0, NULL
    // 0x96705c: b.eq            #0x96708c
    // 0x967060: stp             x0, x2, [SP]
    // 0x967064: mov             x0, x2
    // 0x967068: ClosureCall
    //     0x967068: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x96706c: ldur            x2, [x0, #0x1f]
    //     0x967070: blr             x2
    // 0x967074: LeaveFrame
    //     0x967074: mov             SP, fp
    //     0x967078: ldp             fp, lr, [SP], #0x10
    // 0x96707c: ret
    //     0x96707c: ret             
    // 0x967080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967084: b               #0x967038
    // 0x967088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96708c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x967090, size: 0x54
    // 0x967090: EnterFrame
    //     0x967090: stp             fp, lr, [SP, #-0x10]!
    //     0x967094: mov             fp, SP
    // 0x967098: AllocStack(0x18)
    //     0x967098: sub             SP, SP, #0x18
    // 0x96709c: CheckStackOverflow
    //     0x96709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9670a0: cmp             SP, x16
    //     0x9670a4: b.ls            #0x9670dc
    // 0x9670a8: LoadField: r0 = r1->field_3b
    //     0x9670a8: ldur            w0, [x1, #0x3b]
    // 0x9670ac: DecompressPointer r0
    //     0x9670ac: add             x0, x0, HEAP, lsl #32
    // 0x9670b0: cmp             w0, NULL
    // 0x9670b4: b.eq            #0x9670cc
    // 0x9670b8: r16 = <void?>
    //     0x9670b8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9670bc: stp             x1, x16, [SP, #8]
    // 0x9670c0: str             x0, [SP]
    // 0x9670c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9670c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9670c8: r0 = invokeCallback()
    //     0x9670c8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9670cc: r0 = Null
    //     0x9670cc: mov             x0, NULL
    // 0x9670d0: LeaveFrame
    //     0x9670d0: mov             SP, fp
    //     0x9670d4: ldp             fp, lr, [SP], #0x10
    // 0x9670d8: ret
    //     0x9670d8: ret             
    // 0x9670dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9670dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9670e0: b               #0x9670a8
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x9b0570, size: 0xbc
    // 0x9b0570: EnterFrame
    //     0x9b0570: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0574: mov             fp, SP
    // 0x9b0578: AllocStack(0x18)
    //     0x9b0578: sub             SP, SP, #0x18
    // 0x9b057c: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b057c: mov             x3, x1
    //     0x9b0580: stur            x1, [fp, #-8]
    //     0x9b0584: stur            x2, [fp, #-0x10]
    // 0x9b0588: CheckStackOverflow
    //     0x9b0588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b058c: cmp             SP, x16
    //     0x9b0590: b.ls            #0x9b0624
    // 0x9b0594: r0 = LoadClassIdInstr(r2)
    //     0x9b0594: ldur            x0, [x2, #-1]
    //     0x9b0598: ubfx            x0, x0, #0xc, #0x14
    // 0x9b059c: mov             x1, x2
    // 0x9b05a0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b05a0: add             lr, x0, #1
    //     0x9b05a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b05a8: blr             lr
    // 0x9b05ac: mov             x3, x0
    // 0x9b05b0: ldur            x2, [fp, #-0x10]
    // 0x9b05b4: stur            x3, [fp, #-0x18]
    // 0x9b05b8: r0 = LoadClassIdInstr(r2)
    //     0x9b05b8: ldur            x0, [x2, #-1]
    //     0x9b05bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b05c0: mov             x1, x2
    // 0x9b05c4: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9b05c4: movz            x17, #0x3b9e
    //     0x9b05c8: movk            x17, #0x1, lsl #16
    //     0x9b05cc: add             lr, x0, x17
    //     0x9b05d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b05d4: blr             lr
    // 0x9b05d8: ldur            x1, [fp, #-8]
    // 0x9b05dc: ldur            x2, [fp, #-0x18]
    // 0x9b05e0: mov             x3, x0
    // 0x9b05e4: r0 = startTrackingPointer()
    //     0x9b05e4: bl              #0x93f4e8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x9b05e8: ldur            x1, [fp, #-8]
    // 0x9b05ec: LoadField: r0 = r1->field_53
    //     0x9b05ec: ldur            w0, [x1, #0x53]
    // 0x9b05f0: DecompressPointer r0
    //     0x9b05f0: add             x0, x0, HEAP, lsl #32
    // 0x9b05f4: r16 = Instance__DragState
    //     0x9b05f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29840] Obj!_DragState@ea3d31
    //     0x9b05f8: ldr             x16, [x16, #0x840]
    // 0x9b05fc: cmp             w0, w16
    // 0x9b0600: b.ne            #0x9b060c
    // 0x9b0604: r0 = 2
    //     0x9b0604: movz            x0, #0x2
    // 0x9b0608: StoreField: r1->field_67 = r0
    //     0x9b0608: stur            w0, [x1, #0x67]
    // 0x9b060c: ldur            x2, [fp, #-0x10]
    // 0x9b0610: r0 = _addPointer()
    //     0x9b0610: bl              #0x9b062c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x9b0614: r0 = Null
    //     0x9b0614: mov             x0, NULL
    // 0x9b0618: LeaveFrame
    //     0x9b0618: mov             SP, fp
    //     0x9b061c: ldp             fp, lr, [SP], #0x10
    // 0x9b0620: ret
    //     0x9b0620: ret             
    // 0x9b0624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0628: b               #0x9b0594
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0x9b062c, size: 0x234
    // 0x9b062c: EnterFrame
    //     0x9b062c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0630: mov             fp, SP
    // 0x9b0634: AllocStack(0x38)
    //     0x9b0634: sub             SP, SP, #0x38
    // 0x9b0638: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b0638: mov             x3, x1
    //     0x9b063c: stur            x1, [fp, #-0x10]
    //     0x9b0640: stur            x2, [fp, #-0x18]
    // 0x9b0644: CheckStackOverflow
    //     0x9b0644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0648: cmp             SP, x16
    //     0x9b064c: b.ls            #0x9b0858
    // 0x9b0650: LoadField: r4 = r3->field_77
    //     0x9b0650: ldur            w4, [x3, #0x77]
    // 0x9b0654: DecompressPointer r4
    //     0x9b0654: add             x4, x4, HEAP, lsl #32
    // 0x9b0658: stur            x4, [fp, #-8]
    // 0x9b065c: r0 = LoadClassIdInstr(r2)
    //     0x9b065c: ldur            x0, [x2, #-1]
    //     0x9b0660: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0664: mov             x1, x2
    // 0x9b0668: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b0668: add             lr, x0, #1
    //     0x9b066c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0670: blr             lr
    // 0x9b0674: mov             x2, x0
    // 0x9b0678: ldur            x1, [fp, #-0x10]
    // 0x9b067c: stur            x2, [fp, #-0x20]
    // 0x9b0680: LoadField: r0 = r1->field_4f
    //     0x9b0680: ldur            w0, [x1, #0x4f]
    // 0x9b0684: DecompressPointer r0
    //     0x9b0684: add             x0, x0, HEAP, lsl #32
    // 0x9b0688: ldur            x16, [fp, #-0x18]
    // 0x9b068c: stp             x16, x0, [SP]
    // 0x9b0690: ClosureCall
    //     0x9b0690: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b0694: ldur            x2, [x0, #0x1f]
    //     0x9b0698: blr             x2
    // 0x9b069c: mov             x3, x0
    // 0x9b06a0: ldur            x2, [fp, #-0x20]
    // 0x9b06a4: r0 = BoxInt64Instr(r2)
    //     0x9b06a4: sbfiz           x0, x2, #1, #0x1f
    //     0x9b06a8: cmp             x2, x0, asr #1
    //     0x9b06ac: b.eq            #0x9b06b8
    //     0x9b06b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b06b4: stur            x2, [x0, #7]
    // 0x9b06b8: ldur            x1, [fp, #-8]
    // 0x9b06bc: mov             x2, x0
    // 0x9b06c0: r0 = []=()
    //     0x9b06c0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9b06c4: ldur            x2, [fp, #-0x10]
    // 0x9b06c8: LoadField: r0 = r2->field_53
    //     0x9b06c8: ldur            w0, [x2, #0x53]
    // 0x9b06cc: DecompressPointer r0
    //     0x9b06cc: add             x0, x0, HEAP, lsl #32
    // 0x9b06d0: LoadField: r1 = r0->field_7
    //     0x9b06d0: ldur            x1, [x0, #7]
    // 0x9b06d4: cmp             x1, #1
    // 0x9b06d8: b.gt            #0x9b0838
    // 0x9b06dc: cmp             x1, #0
    // 0x9b06e0: b.gt            #0x9b0848
    // 0x9b06e4: ldur            x3, [fp, #-0x18]
    // 0x9b06e8: r0 = Instance__DragState
    //     0x9b06e8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!_DragState@ea3d51
    //     0x9b06ec: ldr             x0, [x0, #0x70]
    // 0x9b06f0: StoreField: r2->field_53 = r0
    //     0x9b06f0: stur            w0, [x2, #0x53]
    // 0x9b06f4: r0 = LoadClassIdInstr(r3)
    //     0x9b06f4: ldur            x0, [x3, #-1]
    //     0x9b06f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b06fc: mov             x1, x3
    // 0x9b0700: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b0700: movz            x17, #0x2970
    //     0x9b0704: add             lr, x0, x17
    //     0x9b0708: ldr             lr, [x21, lr, lsl #3]
    //     0x9b070c: blr             lr
    // 0x9b0710: mov             x3, x0
    // 0x9b0714: ldur            x2, [fp, #-0x18]
    // 0x9b0718: stur            x3, [fp, #-8]
    // 0x9b071c: r0 = LoadClassIdInstr(r2)
    //     0x9b071c: ldur            x0, [x2, #-1]
    //     0x9b0720: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0724: mov             x1, x2
    // 0x9b0728: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b0728: movz            x17, #0x82a4
    //     0x9b072c: add             lr, x0, x17
    //     0x9b0730: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0734: blr             lr
    // 0x9b0738: stur            x0, [fp, #-0x28]
    // 0x9b073c: r0 = OffsetPair()
    //     0x9b073c: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9b0740: mov             x1, x0
    // 0x9b0744: ldur            x0, [fp, #-0x28]
    // 0x9b0748: StoreField: r1->field_7 = r0
    //     0x9b0748: stur            w0, [x1, #7]
    // 0x9b074c: ldur            x0, [fp, #-8]
    // 0x9b0750: StoreField: r1->field_b = r0
    //     0x9b0750: stur            w0, [x1, #0xb]
    // 0x9b0754: mov             x0, x1
    // 0x9b0758: ldur            x2, [fp, #-0x10]
    // 0x9b075c: StoreField: r2->field_57 = r0
    //     0x9b075c: stur            w0, [x2, #0x57]
    //     0x9b0760: ldurb           w16, [x2, #-1]
    //     0x9b0764: ldurb           w17, [x0, #-1]
    //     0x9b0768: and             x16, x17, x16, lsr #2
    //     0x9b076c: tst             x16, HEAP, lsr #32
    //     0x9b0770: b.eq            #0x9b0778
    //     0x9b0774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b0778: mov             x0, x1
    // 0x9b077c: StoreField: r2->field_5f = r0
    //     0x9b077c: stur            w0, [x2, #0x5f]
    //     0x9b0780: ldurb           w16, [x2, #-1]
    //     0x9b0784: ldurb           w17, [x0, #-1]
    //     0x9b0788: and             x16, x17, x16, lsr #2
    //     0x9b078c: tst             x16, HEAP, lsr #32
    //     0x9b0790: b.eq            #0x9b0798
    //     0x9b0794: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b0798: r0 = Instance_OffsetPair
    //     0x9b0798: add             x0, PP, #0x40, lsl #12  ; [pp+0x40018] Obj!OffsetPair@e86791
    //     0x9b079c: ldr             x0, [x0, #0x18]
    // 0x9b07a0: StoreField: r2->field_5b = r0
    //     0x9b07a0: stur            w0, [x2, #0x5b]
    // 0x9b07a4: r0 = 0.000000
    //     0x9b07a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9b07a8: StoreField: r2->field_6f = r0
    //     0x9b07a8: stur            w0, [x2, #0x6f]
    // 0x9b07ac: ldur            x3, [fp, #-0x18]
    // 0x9b07b0: r0 = LoadClassIdInstr(r3)
    //     0x9b07b0: ldur            x0, [x3, #-1]
    //     0x9b07b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b07b8: mov             x1, x3
    // 0x9b07bc: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9b07bc: movz            x17, #0x3cc0
    //     0x9b07c0: movk            x17, #0x1, lsl #16
    //     0x9b07c4: add             lr, x0, x17
    //     0x9b07c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b07cc: blr             lr
    // 0x9b07d0: ldur            x2, [fp, #-0x10]
    // 0x9b07d4: StoreField: r2->field_63 = r0
    //     0x9b07d4: stur            w0, [x2, #0x63]
    //     0x9b07d8: ldurb           w16, [x2, #-1]
    //     0x9b07dc: ldurb           w17, [x0, #-1]
    //     0x9b07e0: and             x16, x17, x16, lsr #2
    //     0x9b07e4: tst             x16, HEAP, lsr #32
    //     0x9b07e8: b.eq            #0x9b07f0
    //     0x9b07ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b07f0: ldur            x1, [fp, #-0x18]
    // 0x9b07f4: r0 = LoadClassIdInstr(r1)
    //     0x9b07f4: ldur            x0, [x1, #-1]
    //     0x9b07f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b07fc: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9b07fc: movz            x17, #0x3b9e
    //     0x9b0800: movk            x17, #0x1, lsl #16
    //     0x9b0804: add             lr, x0, x17
    //     0x9b0808: ldr             lr, [x21, lr, lsl #3]
    //     0x9b080c: blr             lr
    // 0x9b0810: ldur            x1, [fp, #-0x10]
    // 0x9b0814: StoreField: r1->field_6b = r0
    //     0x9b0814: stur            w0, [x1, #0x6b]
    //     0x9b0818: ldurb           w16, [x1, #-1]
    //     0x9b081c: ldurb           w17, [x0, #-1]
    //     0x9b0820: and             x16, x17, x16, lsr #2
    //     0x9b0824: tst             x16, HEAP, lsr #32
    //     0x9b0828: b.eq            #0x9b0830
    //     0x9b082c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b0830: r0 = _checkDown()
    //     0x9b0830: bl              #0x9b0860  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown
    // 0x9b0834: b               #0x9b0848
    // 0x9b0838: mov             x1, x2
    // 0x9b083c: r2 = Instance_GestureDisposition
    //     0x9b083c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b0840: ldr             x2, [x2, #0x20]
    // 0x9b0844: r0 = resolve()
    //     0x9b0844: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9b0848: r0 = Null
    //     0x9b0848: mov             x0, NULL
    // 0x9b084c: LeaveFrame
    //     0x9b084c: mov             SP, fp
    //     0x9b0850: ldp             fp, lr, [SP], #0x10
    // 0x9b0854: ret
    //     0x9b0854: ret             
    // 0x9b0858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b085c: b               #0x9b0650
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x9b0860, size: 0xac
    // 0x9b0860: EnterFrame
    //     0x9b0860: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0864: mov             fp, SP
    // 0x9b0868: AllocStack(0x28)
    //     0x9b0868: sub             SP, SP, #0x28
    // 0x9b086c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9b086c: stur            x1, [fp, #-8]
    // 0x9b0870: CheckStackOverflow
    //     0x9b0870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0874: cmp             SP, x16
    //     0x9b0878: b.ls            #0x9b08f8
    // 0x9b087c: r1 = 2
    //     0x9b087c: movz            x1, #0x2
    // 0x9b0880: r0 = AllocateContext()
    //     0x9b0880: bl              #0x1034920  ; AllocateContextStub
    // 0x9b0884: mov             x1, x0
    // 0x9b0888: ldur            x0, [fp, #-8]
    // 0x9b088c: stur            x1, [fp, #-0x10]
    // 0x9b0890: StoreField: r1->field_f = r0
    //     0x9b0890: stur            w0, [x1, #0xf]
    // 0x9b0894: LoadField: r2 = r0->field_2b
    //     0x9b0894: ldur            w2, [x0, #0x2b]
    // 0x9b0898: DecompressPointer r2
    //     0x9b0898: add             x2, x2, HEAP, lsl #32
    // 0x9b089c: cmp             w2, NULL
    // 0x9b08a0: b.eq            #0x9b08e8
    // 0x9b08a4: LoadField: r2 = r0->field_57
    //     0x9b08a4: ldur            w2, [x0, #0x57]
    // 0x9b08a8: DecompressPointer r2
    //     0x9b08a8: add             x2, x2, HEAP, lsl #32
    // 0x9b08ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b08b0: cmp             w2, w16
    // 0x9b08b4: b.eq            #0x9b0900
    // 0x9b08b8: r0 = DragDownDetails()
    //     0x9b08b8: bl              #0x9a7590  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x9b08bc: ldur            x2, [fp, #-0x10]
    // 0x9b08c0: StoreField: r2->field_13 = r0
    //     0x9b08c0: stur            w0, [x2, #0x13]
    // 0x9b08c4: r1 = Function '<anonymous closure>':.
    //     0x9b08c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40078] AnonymousClosure: (0x9b090c), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown (0x9b0860)
    //     0x9b08c8: ldr             x1, [x1, #0x78]
    // 0x9b08cc: r0 = AllocateClosure()
    //     0x9b08cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b08d0: r16 = <void?>
    //     0x9b08d0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b08d4: ldur            lr, [fp, #-8]
    // 0x9b08d8: stp             lr, x16, [SP, #8]
    // 0x9b08dc: str             x0, [SP]
    // 0x9b08e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b08e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b08e4: r0 = invokeCallback()
    //     0x9b08e4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b08e8: r0 = Null
    //     0x9b08e8: mov             x0, NULL
    // 0x9b08ec: LeaveFrame
    //     0x9b08ec: mov             SP, fp
    //     0x9b08f0: ldp             fp, lr, [SP], #0x10
    // 0x9b08f4: ret
    //     0x9b08f4: ret             
    // 0x9b08f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b08f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b08fc: b               #0x9b087c
    // 0x9b0900: r9 = _initialPosition
    //     0x9b0900: add             x9, PP, #0x40, lsl #12  ; [pp+0x40030] Field <DragGestureRecognizer._initialPosition@546099969>: late (offset: 0x58)
    //     0x9b0904: ldr             x9, [x9, #0x30]
    // 0x9b0908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b0908: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b090c, size: 0x70
    // 0x9b090c: EnterFrame
    //     0x9b090c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0910: mov             fp, SP
    // 0x9b0914: AllocStack(0x10)
    //     0x9b0914: sub             SP, SP, #0x10
    // 0x9b0918: SetupParameters([dynamic _ /* r0 */])
    //     0x9b0918: ldr             x0, [fp, #0x10]
    //     0x9b091c: ldur            w1, [x0, #0x17]
    //     0x9b0920: add             x1, x1, HEAP, lsl #32
    // 0x9b0924: CheckStackOverflow
    //     0x9b0924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0928: cmp             SP, x16
    //     0x9b092c: b.ls            #0x9b0970
    // 0x9b0930: LoadField: r0 = r1->field_f
    //     0x9b0930: ldur            w0, [x1, #0xf]
    // 0x9b0934: DecompressPointer r0
    //     0x9b0934: add             x0, x0, HEAP, lsl #32
    // 0x9b0938: LoadField: r2 = r0->field_2b
    //     0x9b0938: ldur            w2, [x0, #0x2b]
    // 0x9b093c: DecompressPointer r2
    //     0x9b093c: add             x2, x2, HEAP, lsl #32
    // 0x9b0940: cmp             w2, NULL
    // 0x9b0944: b.eq            #0x9b0978
    // 0x9b0948: LoadField: r0 = r1->field_13
    //     0x9b0948: ldur            w0, [x1, #0x13]
    // 0x9b094c: DecompressPointer r0
    //     0x9b094c: add             x0, x0, HEAP, lsl #32
    // 0x9b0950: stp             x0, x2, [SP]
    // 0x9b0954: mov             x0, x2
    // 0x9b0958: ClosureCall
    //     0x9b0958: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b095c: ldur            x2, [x0, #0x1f]
    //     0x9b0960: blr             x2
    // 0x9b0964: LeaveFrame
    //     0x9b0964: mov             SP, fp
    //     0x9b0968: ldp             fp, lr, [SP], #0x10
    // 0x9b096c: ret
    //     0x9b096c: ret             
    // 0x9b0970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0974: b               #0x9b0930
    // 0x9b0978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b2eb4, size: 0xd4
    // 0x9b2eb4: EnterFrame
    //     0x9b2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2eb8: mov             fp, SP
    // 0x9b2ebc: AllocStack(0x10)
    //     0x9b2ebc: sub             SP, SP, #0x10
    // 0x9b2ec0: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b2ec0: mov             x3, x1
    //     0x9b2ec4: mov             x0, x2
    //     0x9b2ec8: stur            x1, [fp, #-8]
    //     0x9b2ecc: stur            x2, [fp, #-0x10]
    // 0x9b2ed0: CheckStackOverflow
    //     0x9b2ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2ed4: cmp             SP, x16
    //     0x9b2ed8: b.ls            #0x9b2f80
    // 0x9b2edc: mov             x1, x3
    // 0x9b2ee0: mov             x2, x0
    // 0x9b2ee4: r0 = addAllowedPointer()
    //     0x9b2ee4: bl              #0x9b148c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x9b2ee8: ldur            x2, [fp, #-8]
    // 0x9b2eec: LoadField: r0 = r2->field_53
    //     0x9b2eec: ldur            w0, [x2, #0x53]
    // 0x9b2ef0: DecompressPointer r0
    //     0x9b2ef0: add             x0, x0, HEAP, lsl #32
    // 0x9b2ef4: r16 = Instance__DragState
    //     0x9b2ef4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29840] Obj!_DragState@ea3d31
    //     0x9b2ef8: ldr             x16, [x16, #0x840]
    // 0x9b2efc: cmp             w0, w16
    // 0x9b2f00: b.ne            #0x9b2f64
    // 0x9b2f04: ldur            x3, [fp, #-0x10]
    // 0x9b2f08: r0 = LoadClassIdInstr(r3)
    //     0x9b2f08: ldur            x0, [x3, #-1]
    //     0x9b2f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2f10: mov             x1, x3
    // 0x9b2f14: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b2f14: movz            x17, #0xa060
    //     0x9b2f18: add             lr, x0, x17
    //     0x9b2f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2f20: blr             lr
    // 0x9b2f24: mov             x2, x0
    // 0x9b2f28: r0 = BoxInt64Instr(r2)
    //     0x9b2f28: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2f2c: cmp             x2, x0, asr #1
    //     0x9b2f30: b.eq            #0x9b2f3c
    //     0x9b2f34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2f38: stur            x2, [x0, #7]
    // 0x9b2f3c: ldur            x1, [fp, #-8]
    // 0x9b2f40: StoreField: r1->field_67 = r0
    //     0x9b2f40: stur            w0, [x1, #0x67]
    //     0x9b2f44: tbz             w0, #0, #0x9b2f60
    //     0x9b2f48: ldurb           w16, [x1, #-1]
    //     0x9b2f4c: ldurb           w17, [x0, #-1]
    //     0x9b2f50: and             x16, x17, x16, lsr #2
    //     0x9b2f54: tst             x16, HEAP, lsr #32
    //     0x9b2f58: b.eq            #0x9b2f60
    //     0x9b2f5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b2f60: b               #0x9b2f68
    // 0x9b2f64: mov             x1, x2
    // 0x9b2f68: ldur            x2, [fp, #-0x10]
    // 0x9b2f6c: r0 = _addPointer()
    //     0x9b2f6c: bl              #0x9b062c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x9b2f70: r0 = Null
    //     0x9b2f70: mov             x0, NULL
    // 0x9b2f74: LeaveFrame
    //     0x9b2f74: mov             SP, fp
    //     0x9b2f78: ldp             fp, lr, [SP], #0x10
    // 0x9b2f7c: ret
    //     0x9b2f7c: ret             
    // 0x9b2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2f84: b               #0x9b2edc
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b55f8, size: 0x14c
    // 0x9b55f8: EnterFrame
    //     0x9b55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b55fc: mov             fp, SP
    // 0x9b5600: AllocStack(0x10)
    //     0x9b5600: sub             SP, SP, #0x10
    // 0x9b5604: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b5604: mov             x3, x1
    //     0x9b5608: stur            x1, [fp, #-8]
    //     0x9b560c: stur            x2, [fp, #-0x10]
    // 0x9b5610: CheckStackOverflow
    //     0x9b5610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5614: cmp             SP, x16
    //     0x9b5618: b.ls            #0x9b573c
    // 0x9b561c: LoadField: r0 = r3->field_67
    //     0x9b561c: ldur            w0, [x3, #0x67]
    // 0x9b5620: DecompressPointer r0
    //     0x9b5620: add             x0, x0, HEAP, lsl #32
    // 0x9b5624: cmp             w0, NULL
    // 0x9b5628: b.ne            #0x9b5694
    // 0x9b562c: LoadField: r0 = r3->field_2b
    //     0x9b562c: ldur            w0, [x3, #0x2b]
    // 0x9b5630: DecompressPointer r0
    //     0x9b5630: add             x0, x0, HEAP, lsl #32
    // 0x9b5634: cmp             w0, NULL
    // 0x9b5638: b.ne            #0x9b568c
    // 0x9b563c: LoadField: r0 = r3->field_2f
    //     0x9b563c: ldur            w0, [x3, #0x2f]
    // 0x9b5640: DecompressPointer r0
    //     0x9b5640: add             x0, x0, HEAP, lsl #32
    // 0x9b5644: cmp             w0, NULL
    // 0x9b5648: b.ne            #0x9b568c
    // 0x9b564c: LoadField: r0 = r3->field_33
    //     0x9b564c: ldur            w0, [x3, #0x33]
    // 0x9b5650: DecompressPointer r0
    //     0x9b5650: add             x0, x0, HEAP, lsl #32
    // 0x9b5654: cmp             w0, NULL
    // 0x9b5658: b.ne            #0x9b568c
    // 0x9b565c: LoadField: r0 = r3->field_37
    //     0x9b565c: ldur            w0, [x3, #0x37]
    // 0x9b5660: DecompressPointer r0
    //     0x9b5660: add             x0, x0, HEAP, lsl #32
    // 0x9b5664: cmp             w0, NULL
    // 0x9b5668: b.ne            #0x9b568c
    // 0x9b566c: LoadField: r0 = r3->field_3b
    //     0x9b566c: ldur            w0, [x3, #0x3b]
    // 0x9b5670: DecompressPointer r0
    //     0x9b5670: add             x0, x0, HEAP, lsl #32
    // 0x9b5674: cmp             w0, NULL
    // 0x9b5678: b.ne            #0x9b568c
    // 0x9b567c: r0 = false
    //     0x9b567c: add             x0, NULL, #0x30  ; false
    // 0x9b5680: LeaveFrame
    //     0x9b5680: mov             SP, fp
    //     0x9b5684: ldp             fp, lr, [SP], #0x10
    // 0x9b5688: ret
    //     0x9b5688: ret             
    // 0x9b568c: mov             x2, x3
    // 0x9b5690: b               #0x9b5724
    // 0x9b5694: r0 = LoadClassIdInstr(r2)
    //     0x9b5694: ldur            x0, [x2, #-1]
    //     0x9b5698: ubfx            x0, x0, #0xc, #0x14
    // 0x9b569c: mov             x1, x2
    // 0x9b56a0: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b56a0: movz            x17, #0xa060
    //     0x9b56a4: add             lr, x0, x17
    //     0x9b56a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b56ac: blr             lr
    // 0x9b56b0: mov             x3, x0
    // 0x9b56b4: ldur            x2, [fp, #-8]
    // 0x9b56b8: LoadField: r4 = r2->field_67
    //     0x9b56b8: ldur            w4, [x2, #0x67]
    // 0x9b56bc: DecompressPointer r4
    //     0x9b56bc: add             x4, x4, HEAP, lsl #32
    // 0x9b56c0: r0 = BoxInt64Instr(r3)
    //     0x9b56c0: sbfiz           x0, x3, #1, #0x1f
    //     0x9b56c4: cmp             x3, x0, asr #1
    //     0x9b56c8: b.eq            #0x9b56d4
    //     0x9b56cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b56d0: stur            x3, [x0, #7]
    // 0x9b56d4: cmp             w0, w4
    // 0x9b56d8: b.eq            #0x9b5724
    // 0x9b56dc: and             w16, w0, w4
    // 0x9b56e0: branchIfSmi(r16, 0x9b5714)
    //     0x9b56e0: tbz             w16, #0, #0x9b5714
    // 0x9b56e4: r16 = LoadClassIdInstr(r0)
    //     0x9b56e4: ldur            x16, [x0, #-1]
    //     0x9b56e8: ubfx            x16, x16, #0xc, #0x14
    // 0x9b56ec: cmp             x16, #0x3d
    // 0x9b56f0: b.ne            #0x9b5714
    // 0x9b56f4: r16 = LoadClassIdInstr(r4)
    //     0x9b56f4: ldur            x16, [x4, #-1]
    //     0x9b56f8: ubfx            x16, x16, #0xc, #0x14
    // 0x9b56fc: cmp             x16, #0x3d
    // 0x9b5700: b.ne            #0x9b5714
    // 0x9b5704: LoadField: r16 = r0->field_7
    //     0x9b5704: ldur            x16, [x0, #7]
    // 0x9b5708: LoadField: r17 = r4->field_7
    //     0x9b5708: ldur            x17, [x4, #7]
    // 0x9b570c: cmp             x16, x17
    // 0x9b5710: b.eq            #0x9b5724
    // 0x9b5714: r0 = false
    //     0x9b5714: add             x0, NULL, #0x30  ; false
    // 0x9b5718: LeaveFrame
    //     0x9b5718: mov             SP, fp
    //     0x9b571c: ldp             fp, lr, [SP], #0x10
    // 0x9b5720: ret
    //     0x9b5720: ret             
    // 0x9b5724: mov             x1, x2
    // 0x9b5728: ldur            x2, [fp, #-0x10]
    // 0x9b572c: r0 = isPointerAllowed()
    //     0x9b572c: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b5730: LeaveFrame
    //     0x9b5730: mov             SP, fp
    //     0x9b5734: ldp             fp, lr, [SP], #0x10
    // 0x9b5738: ret
    //     0x9b5738: ret             
    // 0x9b573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b573c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5740: b               #0x9b561c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e7718, size: 0x4c
    // 0x9e7718: EnterFrame
    //     0x9e7718: stp             fp, lr, [SP, #-0x10]!
    //     0x9e771c: mov             fp, SP
    // 0x9e7720: AllocStack(0x8)
    //     0x9e7720: sub             SP, SP, #8
    // 0x9e7724: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9e7724: mov             x0, x1
    //     0x9e7728: stur            x1, [fp, #-8]
    // 0x9e772c: CheckStackOverflow
    //     0x9e772c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7730: cmp             SP, x16
    //     0x9e7734: b.ls            #0x9e775c
    // 0x9e7738: LoadField: r1 = r0->field_77
    //     0x9e7738: ldur            w1, [x0, #0x77]
    // 0x9e773c: DecompressPointer r1
    //     0x9e773c: add             x1, x1, HEAP, lsl #32
    // 0x9e7740: r0 = clear()
    //     0x9e7740: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9e7744: ldur            x1, [fp, #-8]
    // 0x9e7748: r0 = dispose()
    //     0x9e7748: bl              #0x9e77b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x9e774c: r0 = Null
    //     0x9e774c: mov             x0, NULL
    // 0x9e7750: LeaveFrame
    //     0x9e7750: mov             SP, fp
    //     0x9e7754: ldp             fp, lr, [SP], #0x10
    // 0x9e7758: ret
    //     0x9e7758: ret             
    // 0x9e775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e775c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7760: b               #0x9e7738
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9ed40c, size: 0x24
    // 0x9ed40c: EnterFrame
    //     0x9ed40c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed410: mov             fp, SP
    // 0x9ed414: ldr             x2, [fp, #0x10]
    // 0x9ed418: r1 = Function 'handleEvent':.
    //     0x9ed418: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f98] AnonymousClosure: (0x9ed430), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent (0x9ed46c)
    //     0x9ed41c: ldr             x1, [x1, #0xf98]
    // 0x9ed420: r0 = AllocateClosure()
    //     0x9ed420: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ed424: LeaveFrame
    //     0x9ed424: mov             SP, fp
    //     0x9ed428: ldp             fp, lr, [SP], #0x10
    // 0x9ed42c: ret
    //     0x9ed42c: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9ed430, size: 0x3c
    // 0x9ed430: EnterFrame
    //     0x9ed430: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed434: mov             fp, SP
    // 0x9ed438: ldr             x0, [fp, #0x18]
    // 0x9ed43c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ed43c: ldur            w1, [x0, #0x17]
    // 0x9ed440: DecompressPointer r1
    //     0x9ed440: add             x1, x1, HEAP, lsl #32
    // 0x9ed444: CheckStackOverflow
    //     0x9ed444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed448: cmp             SP, x16
    //     0x9ed44c: b.ls            #0x9ed464
    // 0x9ed450: ldr             x2, [fp, #0x10]
    // 0x9ed454: r0 = handleEvent()
    //     0x9ed454: bl              #0x9ed46c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0x9ed458: LeaveFrame
    //     0x9ed458: mov             SP, fp
    //     0x9ed45c: ldp             fp, lr, [SP], #0x10
    // 0x9ed460: ret
    //     0x9ed460: ret             
    // 0x9ed464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed468: b               #0x9ed450
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9ed46c, size: 0xee8
    // 0x9ed46c: EnterFrame
    //     0x9ed46c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed470: mov             fp, SP
    // 0x9ed474: AllocStack(0x50)
    //     0x9ed474: sub             SP, SP, #0x50
    // 0x9ed478: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ed478: mov             x3, x1
    //     0x9ed47c: stur            x1, [fp, #-8]
    //     0x9ed480: stur            x2, [fp, #-0x10]
    // 0x9ed484: CheckStackOverflow
    //     0x9ed484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed488: cmp             SP, x16
    //     0x9ed48c: b.ls            #0x9ee314
    // 0x9ed490: r0 = LoadClassIdInstr(r2)
    //     0x9ed490: ldur            x0, [x2, #-1]
    //     0x9ed494: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed498: mov             x1, x2
    // 0x9ed49c: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0x9ed49c: movz            x17, #0x3ef9
    //     0x9ed4a0: movk            x17, #0x1, lsl #16
    //     0x9ed4a4: add             lr, x0, x17
    //     0x9ed4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed4ac: blr             lr
    // 0x9ed4b0: tbz             w0, #4, #0x9ed76c
    // 0x9ed4b4: ldur            x0, [fp, #-0x10]
    // 0x9ed4b8: r2 = Null
    //     0x9ed4b8: mov             x2, NULL
    // 0x9ed4bc: r1 = Null
    //     0x9ed4bc: mov             x1, NULL
    // 0x9ed4c0: cmp             w0, NULL
    // 0x9ed4c4: b.eq            #0x9ed4e8
    // 0x9ed4c8: branchIfSmi(r0, 0x9ed4e8)
    //     0x9ed4c8: tbz             w0, #0, #0x9ed4e8
    // 0x9ed4cc: r3 = LoadClassIdInstr(r0)
    //     0x9ed4cc: ldur            x3, [x0, #-1]
    //     0x9ed4d0: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed4d4: cmp             x3, #0xe92
    // 0x9ed4d8: b.eq            #0x9ed4f0
    // 0x9ed4dc: r17 = 4714
    //     0x9ed4dc: movz            x17, #0x126a
    // 0x9ed4e0: cmp             x3, x17
    // 0x9ed4e4: b.eq            #0x9ed4f0
    // 0x9ed4e8: r0 = false
    //     0x9ed4e8: add             x0, NULL, #0x30  ; false
    // 0x9ed4ec: b               #0x9ed4f4
    // 0x9ed4f0: r0 = true
    //     0x9ed4f0: add             x0, NULL, #0x20  ; true
    // 0x9ed4f4: tbz             w0, #4, #0x9ed5c4
    // 0x9ed4f8: ldur            x0, [fp, #-0x10]
    // 0x9ed4fc: r2 = Null
    //     0x9ed4fc: mov             x2, NULL
    // 0x9ed500: r1 = Null
    //     0x9ed500: mov             x1, NULL
    // 0x9ed504: cmp             w0, NULL
    // 0x9ed508: b.eq            #0x9ed52c
    // 0x9ed50c: branchIfSmi(r0, 0x9ed52c)
    //     0x9ed50c: tbz             w0, #0, #0x9ed52c
    // 0x9ed510: r3 = LoadClassIdInstr(r0)
    //     0x9ed510: ldur            x3, [x0, #-1]
    //     0x9ed514: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed518: cmp             x3, #0xe90
    // 0x9ed51c: b.eq            #0x9ed534
    // 0x9ed520: r17 = 4712
    //     0x9ed520: movz            x17, #0x1268
    // 0x9ed524: cmp             x3, x17
    // 0x9ed528: b.eq            #0x9ed534
    // 0x9ed52c: r0 = false
    //     0x9ed52c: add             x0, NULL, #0x30  ; false
    // 0x9ed530: b               #0x9ed538
    // 0x9ed534: r0 = true
    //     0x9ed534: add             x0, NULL, #0x20  ; true
    // 0x9ed538: tbz             w0, #4, #0x9ed5c4
    // 0x9ed53c: ldur            x0, [fp, #-0x10]
    // 0x9ed540: r2 = Null
    //     0x9ed540: mov             x2, NULL
    // 0x9ed544: r1 = Null
    //     0x9ed544: mov             x1, NULL
    // 0x9ed548: cmp             w0, NULL
    // 0x9ed54c: b.eq            #0x9ed570
    // 0x9ed550: branchIfSmi(r0, 0x9ed570)
    //     0x9ed550: tbz             w0, #0, #0x9ed570
    // 0x9ed554: r3 = LoadClassIdInstr(r0)
    //     0x9ed554: ldur            x3, [x0, #-1]
    //     0x9ed558: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed55c: cmp             x3, #0xe84
    // 0x9ed560: b.eq            #0x9ed578
    // 0x9ed564: r17 = 4708
    //     0x9ed564: movz            x17, #0x1264
    // 0x9ed568: cmp             x3, x17
    // 0x9ed56c: b.eq            #0x9ed578
    // 0x9ed570: r0 = false
    //     0x9ed570: add             x0, NULL, #0x30  ; false
    // 0x9ed574: b               #0x9ed57c
    // 0x9ed578: r0 = true
    //     0x9ed578: add             x0, NULL, #0x20  ; true
    // 0x9ed57c: tbz             w0, #4, #0x9ed5c4
    // 0x9ed580: ldur            x0, [fp, #-0x10]
    // 0x9ed584: r2 = Null
    //     0x9ed584: mov             x2, NULL
    // 0x9ed588: r1 = Null
    //     0x9ed588: mov             x1, NULL
    // 0x9ed58c: cmp             w0, NULL
    // 0x9ed590: b.eq            #0x9ed5b4
    // 0x9ed594: branchIfSmi(r0, 0x9ed5b4)
    //     0x9ed594: tbz             w0, #0, #0x9ed5b4
    // 0x9ed598: r3 = LoadClassIdInstr(r0)
    //     0x9ed598: ldur            x3, [x0, #-1]
    //     0x9ed59c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed5a0: cmp             x3, #0xe82
    // 0x9ed5a4: b.eq            #0x9ed5bc
    // 0x9ed5a8: r17 = 4706
    //     0x9ed5a8: movz            x17, #0x1262
    // 0x9ed5ac: cmp             x3, x17
    // 0x9ed5b0: b.eq            #0x9ed5bc
    // 0x9ed5b4: r0 = false
    //     0x9ed5b4: add             x0, NULL, #0x30  ; false
    // 0x9ed5b8: b               #0x9ed5c0
    // 0x9ed5bc: r0 = true
    //     0x9ed5bc: add             x0, NULL, #0x20  ; true
    // 0x9ed5c0: tbnz            w0, #4, #0x9ed76c
    // 0x9ed5c4: ldur            x0, [fp, #-0x10]
    // 0x9ed5c8: r2 = Null
    //     0x9ed5c8: mov             x2, NULL
    // 0x9ed5cc: r1 = Null
    //     0x9ed5cc: mov             x1, NULL
    // 0x9ed5d0: cmp             w0, NULL
    // 0x9ed5d4: b.eq            #0x9ed5f8
    // 0x9ed5d8: branchIfSmi(r0, 0x9ed5f8)
    //     0x9ed5d8: tbz             w0, #0, #0x9ed5f8
    // 0x9ed5dc: r3 = LoadClassIdInstr(r0)
    //     0x9ed5dc: ldur            x3, [x0, #-1]
    //     0x9ed5e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed5e4: cmp             x3, #0xe84
    // 0x9ed5e8: b.eq            #0x9ed600
    // 0x9ed5ec: r17 = 4708
    //     0x9ed5ec: movz            x17, #0x1264
    // 0x9ed5f0: cmp             x3, x17
    // 0x9ed5f4: b.eq            #0x9ed600
    // 0x9ed5f8: r0 = false
    //     0x9ed5f8: add             x0, NULL, #0x30  ; false
    // 0x9ed5fc: b               #0x9ed604
    // 0x9ed600: r0 = true
    //     0x9ed600: add             x0, NULL, #0x20  ; true
    // 0x9ed604: tbnz            w0, #4, #0x9ed610
    // 0x9ed608: r4 = Instance_Offset
    //     0x9ed608: ldr             x4, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9ed60c: b               #0x9ed69c
    // 0x9ed610: ldur            x0, [fp, #-0x10]
    // 0x9ed614: r2 = Null
    //     0x9ed614: mov             x2, NULL
    // 0x9ed618: r1 = Null
    //     0x9ed618: mov             x1, NULL
    // 0x9ed61c: cmp             w0, NULL
    // 0x9ed620: b.eq            #0x9ed644
    // 0x9ed624: branchIfSmi(r0, 0x9ed644)
    //     0x9ed624: tbz             w0, #0, #0x9ed644
    // 0x9ed628: r3 = LoadClassIdInstr(r0)
    //     0x9ed628: ldur            x3, [x0, #-1]
    //     0x9ed62c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed630: cmp             x3, #0xe82
    // 0x9ed634: b.eq            #0x9ed64c
    // 0x9ed638: r17 = 4706
    //     0x9ed638: movz            x17, #0x1262
    // 0x9ed63c: cmp             x3, x17
    // 0x9ed640: b.eq            #0x9ed64c
    // 0x9ed644: r0 = false
    //     0x9ed644: add             x0, NULL, #0x30  ; false
    // 0x9ed648: b               #0x9ed650
    // 0x9ed64c: r0 = true
    //     0x9ed64c: add             x0, NULL, #0x20  ; true
    // 0x9ed650: tbnz            w0, #4, #0x9ed678
    // 0x9ed654: ldur            x2, [fp, #-0x10]
    // 0x9ed658: r0 = LoadClassIdInstr(r2)
    //     0x9ed658: ldur            x0, [x2, #-1]
    //     0x9ed65c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed660: mov             x1, x2
    // 0x9ed664: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x9ed664: sub             lr, x0, #0xfe7
    //     0x9ed668: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed66c: blr             lr
    // 0x9ed670: mov             x4, x0
    // 0x9ed674: b               #0x9ed69c
    // 0x9ed678: ldur            x2, [fp, #-0x10]
    // 0x9ed67c: r0 = LoadClassIdInstr(r2)
    //     0x9ed67c: ldur            x0, [x2, #-1]
    //     0x9ed680: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed684: mov             x1, x2
    // 0x9ed688: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9ed688: movz            x17, #0x82a4
    //     0x9ed68c: add             lr, x0, x17
    //     0x9ed690: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed694: blr             lr
    // 0x9ed698: mov             x4, x0
    // 0x9ed69c: ldur            x3, [fp, #-8]
    // 0x9ed6a0: ldur            x2, [fp, #-0x10]
    // 0x9ed6a4: stur            x4, [fp, #-0x20]
    // 0x9ed6a8: LoadField: r5 = r3->field_77
    //     0x9ed6a8: ldur            w5, [x3, #0x77]
    // 0x9ed6ac: DecompressPointer r5
    //     0x9ed6ac: add             x5, x5, HEAP, lsl #32
    // 0x9ed6b0: stur            x5, [fp, #-0x18]
    // 0x9ed6b4: r0 = LoadClassIdInstr(r2)
    //     0x9ed6b4: ldur            x0, [x2, #-1]
    //     0x9ed6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed6bc: mov             x1, x2
    // 0x9ed6c0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ed6c0: add             lr, x0, #1
    //     0x9ed6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed6c8: blr             lr
    // 0x9ed6cc: mov             x2, x0
    // 0x9ed6d0: r0 = BoxInt64Instr(r2)
    //     0x9ed6d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9ed6d4: cmp             x2, x0, asr #1
    //     0x9ed6d8: b.eq            #0x9ed6e4
    //     0x9ed6dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed6e0: stur            x2, [x0, #7]
    // 0x9ed6e4: ldur            x1, [fp, #-0x18]
    // 0x9ed6e8: mov             x2, x0
    // 0x9ed6ec: r0 = _getValueOrData()
    //     0x9ed6ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ed6f0: mov             x1, x0
    // 0x9ed6f4: ldur            x0, [fp, #-0x18]
    // 0x9ed6f8: LoadField: r2 = r0->field_f
    //     0x9ed6f8: ldur            w2, [x0, #0xf]
    // 0x9ed6fc: DecompressPointer r2
    //     0x9ed6fc: add             x2, x2, HEAP, lsl #32
    // 0x9ed700: cmp             w2, w1
    // 0x9ed704: b.ne            #0x9ed710
    // 0x9ed708: r3 = Null
    //     0x9ed708: mov             x3, NULL
    // 0x9ed70c: b               #0x9ed714
    // 0x9ed710: mov             x3, x1
    // 0x9ed714: ldur            x2, [fp, #-0x10]
    // 0x9ed718: stur            x3, [fp, #-0x18]
    // 0x9ed71c: cmp             w3, NULL
    // 0x9ed720: b.eq            #0x9ee31c
    // 0x9ed724: r0 = LoadClassIdInstr(r2)
    //     0x9ed724: ldur            x0, [x2, #-1]
    //     0x9ed728: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed72c: mov             x1, x2
    // 0x9ed730: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9ed730: movz            x17, #0x3cc0
    //     0x9ed734: movk            x17, #0x1, lsl #16
    //     0x9ed738: add             lr, x0, x17
    //     0x9ed73c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed740: blr             lr
    // 0x9ed744: ldur            x1, [fp, #-0x18]
    // 0x9ed748: r2 = LoadClassIdInstr(r1)
    //     0x9ed748: ldur            x2, [x1, #-1]
    //     0x9ed74c: ubfx            x2, x2, #0xc, #0x14
    // 0x9ed750: mov             x16, x0
    // 0x9ed754: mov             x0, x2
    // 0x9ed758: mov             x2, x16
    // 0x9ed75c: ldur            x3, [fp, #-0x20]
    // 0x9ed760: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9ed760: sub             lr, x0, #0xffc
    //     0x9ed764: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed768: blr             lr
    // 0x9ed76c: ldur            x0, [fp, #-0x10]
    // 0x9ed770: r2 = Null
    //     0x9ed770: mov             x2, NULL
    // 0x9ed774: r1 = Null
    //     0x9ed774: mov             x1, NULL
    // 0x9ed778: cmp             w0, NULL
    // 0x9ed77c: b.eq            #0x9ed7a0
    // 0x9ed780: branchIfSmi(r0, 0x9ed7a0)
    //     0x9ed780: tbz             w0, #0, #0x9ed7a0
    // 0x9ed784: r3 = LoadClassIdInstr(r0)
    //     0x9ed784: ldur            x3, [x0, #-1]
    //     0x9ed788: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed78c: cmp             x3, #0xe90
    // 0x9ed790: b.eq            #0x9ed7a8
    // 0x9ed794: r17 = 4712
    //     0x9ed794: movz            x17, #0x1268
    // 0x9ed798: cmp             x3, x17
    // 0x9ed79c: b.eq            #0x9ed7a8
    // 0x9ed7a0: r0 = false
    //     0x9ed7a0: add             x0, NULL, #0x30  ; false
    // 0x9ed7a4: b               #0x9ed7ac
    // 0x9ed7a8: r0 = true
    //     0x9ed7a8: add             x0, NULL, #0x20  ; true
    // 0x9ed7ac: tbnz            w0, #4, #0x9ed878
    // 0x9ed7b0: ldur            x3, [fp, #-8]
    // 0x9ed7b4: ldur            x2, [fp, #-0x10]
    // 0x9ed7b8: r0 = LoadClassIdInstr(r2)
    //     0x9ed7b8: ldur            x0, [x2, #-1]
    //     0x9ed7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed7c0: mov             x1, x2
    // 0x9ed7c4: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9ed7c4: movz            x17, #0xa060
    //     0x9ed7c8: add             lr, x0, x17
    //     0x9ed7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed7d0: blr             lr
    // 0x9ed7d4: mov             x3, x0
    // 0x9ed7d8: ldur            x2, [fp, #-8]
    // 0x9ed7dc: LoadField: r4 = r2->field_67
    //     0x9ed7dc: ldur            w4, [x2, #0x67]
    // 0x9ed7e0: DecompressPointer r4
    //     0x9ed7e0: add             x4, x4, HEAP, lsl #32
    // 0x9ed7e4: r0 = BoxInt64Instr(r3)
    //     0x9ed7e4: sbfiz           x0, x3, #1, #0x1f
    //     0x9ed7e8: cmp             x3, x0, asr #1
    //     0x9ed7ec: b.eq            #0x9ed7f8
    //     0x9ed7f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed7f4: stur            x3, [x0, #7]
    // 0x9ed7f8: cmp             w0, w4
    // 0x9ed7fc: b.eq            #0x9ed870
    // 0x9ed800: and             w16, w0, w4
    // 0x9ed804: branchIfSmi(r16, 0x9ed838)
    //     0x9ed804: tbz             w16, #0, #0x9ed838
    // 0x9ed808: r16 = LoadClassIdInstr(r0)
    //     0x9ed808: ldur            x16, [x0, #-1]
    //     0x9ed80c: ubfx            x16, x16, #0xc, #0x14
    // 0x9ed810: cmp             x16, #0x3d
    // 0x9ed814: b.ne            #0x9ed838
    // 0x9ed818: r16 = LoadClassIdInstr(r4)
    //     0x9ed818: ldur            x16, [x4, #-1]
    //     0x9ed81c: ubfx            x16, x16, #0xc, #0x14
    // 0x9ed820: cmp             x16, #0x3d
    // 0x9ed824: b.ne            #0x9ed838
    // 0x9ed828: LoadField: r16 = r0->field_7
    //     0x9ed828: ldur            x16, [x0, #7]
    // 0x9ed82c: LoadField: r17 = r4->field_7
    //     0x9ed82c: ldur            x17, [x4, #7]
    // 0x9ed830: cmp             x16, x17
    // 0x9ed834: b.eq            #0x9ed870
    // 0x9ed838: ldur            x3, [fp, #-0x10]
    // 0x9ed83c: r0 = LoadClassIdInstr(r3)
    //     0x9ed83c: ldur            x0, [x3, #-1]
    //     0x9ed840: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed844: mov             x1, x3
    // 0x9ed848: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ed848: add             lr, x0, #1
    //     0x9ed84c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed850: blr             lr
    // 0x9ed854: ldur            x1, [fp, #-8]
    // 0x9ed858: mov             x2, x0
    // 0x9ed85c: r0 = _giveUpPointer()
    //     0x9ed85c: bl              #0x9ef424  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x9ed860: r0 = Null
    //     0x9ed860: mov             x0, NULL
    // 0x9ed864: LeaveFrame
    //     0x9ed864: mov             SP, fp
    //     0x9ed868: ldp             fp, lr, [SP], #0x10
    // 0x9ed86c: ret
    //     0x9ed86c: ret             
    // 0x9ed870: ldur            x3, [fp, #-0x10]
    // 0x9ed874: b               #0x9ed87c
    // 0x9ed878: ldur            x3, [fp, #-0x10]
    // 0x9ed87c: mov             x0, x3
    // 0x9ed880: r2 = Null
    //     0x9ed880: mov             x2, NULL
    // 0x9ed884: r1 = Null
    //     0x9ed884: mov             x1, NULL
    // 0x9ed888: cmp             w0, NULL
    // 0x9ed88c: b.eq            #0x9ed8b0
    // 0x9ed890: branchIfSmi(r0, 0x9ed8b0)
    //     0x9ed890: tbz             w0, #0, #0x9ed8b0
    // 0x9ed894: r3 = LoadClassIdInstr(r0)
    //     0x9ed894: ldur            x3, [x0, #-1]
    //     0x9ed898: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed89c: cmp             x3, #0xe90
    // 0x9ed8a0: b.eq            #0x9ed8b8
    // 0x9ed8a4: r17 = 4712
    //     0x9ed8a4: movz            x17, #0x1268
    // 0x9ed8a8: cmp             x3, x17
    // 0x9ed8ac: b.eq            #0x9ed8b8
    // 0x9ed8b0: r0 = false
    //     0x9ed8b0: add             x0, NULL, #0x30  ; false
    // 0x9ed8b4: b               #0x9ed8bc
    // 0x9ed8b8: r0 = true
    //     0x9ed8b8: add             x0, NULL, #0x20  ; true
    // 0x9ed8bc: tbz             w0, #4, #0x9ed904
    // 0x9ed8c0: ldur            x0, [fp, #-0x10]
    // 0x9ed8c4: r2 = Null
    //     0x9ed8c4: mov             x2, NULL
    // 0x9ed8c8: r1 = Null
    //     0x9ed8c8: mov             x1, NULL
    // 0x9ed8cc: cmp             w0, NULL
    // 0x9ed8d0: b.eq            #0x9ed8f4
    // 0x9ed8d4: branchIfSmi(r0, 0x9ed8f4)
    //     0x9ed8d4: tbz             w0, #0, #0x9ed8f4
    // 0x9ed8d8: r3 = LoadClassIdInstr(r0)
    //     0x9ed8d8: ldur            x3, [x0, #-1]
    //     0x9ed8dc: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed8e0: cmp             x3, #0xe82
    // 0x9ed8e4: b.eq            #0x9ed8fc
    // 0x9ed8e8: r17 = 4706
    //     0x9ed8e8: movz            x17, #0x1262
    // 0x9ed8ec: cmp             x3, x17
    // 0x9ed8f0: b.eq            #0x9ed8fc
    // 0x9ed8f4: r0 = false
    //     0x9ed8f4: add             x0, NULL, #0x30  ; false
    // 0x9ed8f8: b               #0x9ed900
    // 0x9ed8fc: r0 = true
    //     0x9ed8fc: add             x0, NULL, #0x20  ; true
    // 0x9ed900: tbnz            w0, #4, #0x9ee214
    // 0x9ed904: ldur            x3, [fp, #-8]
    // 0x9ed908: ldur            x2, [fp, #-0x10]
    // 0x9ed90c: r0 = LoadClassIdInstr(r2)
    //     0x9ed90c: ldur            x0, [x2, #-1]
    //     0x9ed910: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed914: mov             x1, x2
    // 0x9ed918: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ed918: add             lr, x0, #1
    //     0x9ed91c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed920: blr             lr
    // 0x9ed924: ldur            x3, [fp, #-8]
    // 0x9ed928: LoadField: r1 = r3->field_27
    //     0x9ed928: ldur            w1, [x3, #0x27]
    // 0x9ed92c: DecompressPointer r1
    //     0x9ed92c: add             x1, x1, HEAP, lsl #32
    // 0x9ed930: LoadField: r2 = r1->field_7
    //     0x9ed930: ldur            x2, [x1, #7]
    // 0x9ed934: cmp             x2, #1
    // 0x9ed938: b.gt            #0x9ed968
    // 0x9ed93c: cmp             x2, #0
    // 0x9ed940: b.gt            #0x9ed968
    // 0x9ed944: LoadField: r1 = r3->field_8b
    //     0x9ed944: ldur            w1, [x3, #0x8b]
    // 0x9ed948: DecompressPointer r1
    //     0x9ed948: add             x1, x1, HEAP, lsl #32
    // 0x9ed94c: cmp             w1, NULL
    // 0x9ed950: b.eq            #0x9ed968
    // 0x9ed954: r2 = LoadInt32Instr(r1)
    //     0x9ed954: sbfx            x2, x1, #1, #0x1f
    //     0x9ed958: tbz             w1, #0, #0x9ed960
    //     0x9ed95c: ldur            x2, [x1, #7]
    // 0x9ed960: cmp             x0, x2
    // 0x9ed964: b.ne            #0x9ee214
    // 0x9ed968: ldur            x0, [fp, #-0x10]
    // 0x9ed96c: r2 = Null
    //     0x9ed96c: mov             x2, NULL
    // 0x9ed970: r1 = Null
    //     0x9ed970: mov             x1, NULL
    // 0x9ed974: cmp             w0, NULL
    // 0x9ed978: b.eq            #0x9ed99c
    // 0x9ed97c: branchIfSmi(r0, 0x9ed99c)
    //     0x9ed97c: tbz             w0, #0, #0x9ed99c
    // 0x9ed980: r3 = LoadClassIdInstr(r0)
    //     0x9ed980: ldur            x3, [x0, #-1]
    //     0x9ed984: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed988: cmp             x3, #0xe90
    // 0x9ed98c: b.eq            #0x9ed9a4
    // 0x9ed990: r17 = 4712
    //     0x9ed990: movz            x17, #0x1268
    // 0x9ed994: cmp             x3, x17
    // 0x9ed998: b.eq            #0x9ed9a4
    // 0x9ed99c: r0 = false
    //     0x9ed99c: add             x0, NULL, #0x30  ; false
    // 0x9ed9a0: b               #0x9ed9a8
    // 0x9ed9a4: r0 = true
    //     0x9ed9a4: add             x0, NULL, #0x20  ; true
    // 0x9ed9a8: tbnz            w0, #4, #0x9ed9d8
    // 0x9ed9ac: ldur            x2, [fp, #-0x10]
    // 0x9ed9b0: r0 = LoadClassIdInstr(r2)
    //     0x9ed9b0: ldur            x0, [x2, #-1]
    //     0x9ed9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed9b8: mov             x1, x2
    // 0x9ed9bc: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0x9ed9bc: movz            x17, #0x3ee2
    //     0x9ed9c0: movk            x17, #0x1, lsl #16
    //     0x9ed9c4: add             lr, x0, x17
    //     0x9ed9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed9cc: blr             lr
    // 0x9ed9d0: mov             x3, x0
    // 0x9ed9d4: b               #0x9eda38
    // 0x9ed9d8: ldur            x3, [fp, #-0x10]
    // 0x9ed9dc: mov             x0, x3
    // 0x9ed9e0: r2 = Null
    //     0x9ed9e0: mov             x2, NULL
    // 0x9ed9e4: r1 = Null
    //     0x9ed9e4: mov             x1, NULL
    // 0x9ed9e8: r4 = LoadClassIdInstr(r0)
    //     0x9ed9e8: ldur            x4, [x0, #-1]
    //     0x9ed9ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9ed9f0: cmp             x4, #0xe82
    // 0x9ed9f4: b.eq            #0x9eda18
    // 0x9ed9f8: r17 = 4706
    //     0x9ed9f8: movz            x17, #0x1262
    // 0x9ed9fc: cmp             x4, x17
    // 0x9eda00: b.eq            #0x9eda18
    // 0x9eda04: r8 = PointerPanZoomUpdateEvent
    //     0x9eda04: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa0] Type: PointerPanZoomUpdateEvent
    //     0x9eda08: ldr             x8, [x8, #0xfa0]
    // 0x9eda0c: r3 = Null
    //     0x9eda0c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fa8] Null
    //     0x9eda10: ldr             x3, [x3, #0xfa8]
    // 0x9eda14: r0 = DefaultTypeTest()
    //     0x9eda14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9eda18: ldur            x2, [fp, #-0x10]
    // 0x9eda1c: r0 = LoadClassIdInstr(r2)
    //     0x9eda1c: ldur            x0, [x2, #-1]
    //     0x9eda20: ubfx            x0, x0, #0xc, #0x14
    // 0x9eda24: mov             x1, x2
    // 0x9eda28: r0 = GDT[cid_x0 + 0x58f]()
    //     0x9eda28: add             lr, x0, #0x58f
    //     0x9eda2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9eda30: blr             lr
    // 0x9eda34: mov             x3, x0
    // 0x9eda38: ldur            x0, [fp, #-0x10]
    // 0x9eda3c: stur            x3, [fp, #-0x18]
    // 0x9eda40: r2 = Null
    //     0x9eda40: mov             x2, NULL
    // 0x9eda44: r1 = Null
    //     0x9eda44: mov             x1, NULL
    // 0x9eda48: cmp             w0, NULL
    // 0x9eda4c: b.eq            #0x9eda70
    // 0x9eda50: branchIfSmi(r0, 0x9eda70)
    //     0x9eda50: tbz             w0, #0, #0x9eda70
    // 0x9eda54: r3 = LoadClassIdInstr(r0)
    //     0x9eda54: ldur            x3, [x0, #-1]
    //     0x9eda58: ubfx            x3, x3, #0xc, #0x14
    // 0x9eda5c: cmp             x3, #0xe90
    // 0x9eda60: b.eq            #0x9eda78
    // 0x9eda64: r17 = 4712
    //     0x9eda64: movz            x17, #0x1268
    // 0x9eda68: cmp             x3, x17
    // 0x9eda6c: b.eq            #0x9eda78
    // 0x9eda70: r0 = false
    //     0x9eda70: add             x0, NULL, #0x30  ; false
    // 0x9eda74: b               #0x9eda7c
    // 0x9eda78: r0 = true
    //     0x9eda78: add             x0, NULL, #0x20  ; true
    // 0x9eda7c: tbnz            w0, #4, #0x9edaac
    // 0x9eda80: ldur            x2, [fp, #-0x10]
    // 0x9eda84: r0 = LoadClassIdInstr(r2)
    //     0x9eda84: ldur            x0, [x2, #-1]
    //     0x9eda88: ubfx            x0, x0, #0xc, #0x14
    // 0x9eda8c: mov             x1, x2
    // 0x9eda90: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x9eda90: movz            x17, #0x3f10
    //     0x9eda94: movk            x17, #0x1, lsl #16
    //     0x9eda98: add             lr, x0, x17
    //     0x9eda9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9edaa0: blr             lr
    // 0x9edaa4: mov             x3, x0
    // 0x9edaa8: b               #0x9edb0c
    // 0x9edaac: ldur            x3, [fp, #-0x10]
    // 0x9edab0: mov             x0, x3
    // 0x9edab4: r2 = Null
    //     0x9edab4: mov             x2, NULL
    // 0x9edab8: r1 = Null
    //     0x9edab8: mov             x1, NULL
    // 0x9edabc: r4 = LoadClassIdInstr(r0)
    //     0x9edabc: ldur            x4, [x0, #-1]
    //     0x9edac0: ubfx            x4, x4, #0xc, #0x14
    // 0x9edac4: cmp             x4, #0xe82
    // 0x9edac8: b.eq            #0x9edaec
    // 0x9edacc: r17 = 4706
    //     0x9edacc: movz            x17, #0x1262
    // 0x9edad0: cmp             x4, x17
    // 0x9edad4: b.eq            #0x9edaec
    // 0x9edad8: r8 = PointerPanZoomUpdateEvent
    //     0x9edad8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa0] Type: PointerPanZoomUpdateEvent
    //     0x9edadc: ldr             x8, [x8, #0xfa0]
    // 0x9edae0: r3 = Null
    //     0x9edae0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fb8] Null
    //     0x9edae4: ldr             x3, [x3, #0xfb8]
    // 0x9edae8: r0 = DefaultTypeTest()
    //     0x9edae8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9edaec: ldur            x2, [fp, #-0x10]
    // 0x9edaf0: r0 = LoadClassIdInstr(r2)
    //     0x9edaf0: ldur            x0, [x2, #-1]
    //     0x9edaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9edaf8: mov             x1, x2
    // 0x9edafc: r0 = GDT[cid_x0 + 0x730]()
    //     0x9edafc: add             lr, x0, #0x730
    //     0x9edb00: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb04: blr             lr
    // 0x9edb08: mov             x3, x0
    // 0x9edb0c: ldur            x0, [fp, #-0x10]
    // 0x9edb10: stur            x3, [fp, #-0x20]
    // 0x9edb14: r2 = Null
    //     0x9edb14: mov             x2, NULL
    // 0x9edb18: r1 = Null
    //     0x9edb18: mov             x1, NULL
    // 0x9edb1c: cmp             w0, NULL
    // 0x9edb20: b.eq            #0x9edb44
    // 0x9edb24: branchIfSmi(r0, 0x9edb44)
    //     0x9edb24: tbz             w0, #0, #0x9edb44
    // 0x9edb28: r3 = LoadClassIdInstr(r0)
    //     0x9edb28: ldur            x3, [x0, #-1]
    //     0x9edb2c: ubfx            x3, x3, #0xc, #0x14
    // 0x9edb30: cmp             x3, #0xe90
    // 0x9edb34: b.eq            #0x9edb4c
    // 0x9edb38: r17 = 4712
    //     0x9edb38: movz            x17, #0x1268
    // 0x9edb3c: cmp             x3, x17
    // 0x9edb40: b.eq            #0x9edb4c
    // 0x9edb44: r0 = false
    //     0x9edb44: add             x0, NULL, #0x30  ; false
    // 0x9edb48: b               #0x9edb50
    // 0x9edb4c: r0 = true
    //     0x9edb4c: add             x0, NULL, #0x20  ; true
    // 0x9edb50: tbnz            w0, #4, #0x9edb7c
    // 0x9edb54: ldur            x2, [fp, #-0x10]
    // 0x9edb58: r0 = LoadClassIdInstr(r2)
    //     0x9edb58: ldur            x0, [x2, #-1]
    //     0x9edb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9edb60: mov             x1, x2
    // 0x9edb64: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9edb64: movz            x17, #0x2970
    //     0x9edb68: add             lr, x0, x17
    //     0x9edb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb70: blr             lr
    // 0x9edb74: mov             x3, x0
    // 0x9edb78: b               #0x9edc0c
    // 0x9edb7c: ldur            x2, [fp, #-0x10]
    // 0x9edb80: r0 = LoadClassIdInstr(r2)
    //     0x9edb80: ldur            x0, [x2, #-1]
    //     0x9edb84: ubfx            x0, x0, #0xc, #0x14
    // 0x9edb88: mov             x1, x2
    // 0x9edb8c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9edb8c: movz            x17, #0x2970
    //     0x9edb90: add             lr, x0, x17
    //     0x9edb94: ldr             lr, [x21, lr, lsl #3]
    //     0x9edb98: blr             lr
    // 0x9edb9c: mov             x3, x0
    // 0x9edba0: ldur            x0, [fp, #-0x10]
    // 0x9edba4: r2 = Null
    //     0x9edba4: mov             x2, NULL
    // 0x9edba8: r1 = Null
    //     0x9edba8: mov             x1, NULL
    // 0x9edbac: stur            x3, [fp, #-0x28]
    // 0x9edbb0: r4 = LoadClassIdInstr(r0)
    //     0x9edbb0: ldur            x4, [x0, #-1]
    //     0x9edbb4: ubfx            x4, x4, #0xc, #0x14
    // 0x9edbb8: cmp             x4, #0xe82
    // 0x9edbbc: b.eq            #0x9edbe0
    // 0x9edbc0: r17 = 4706
    //     0x9edbc0: movz            x17, #0x1262
    // 0x9edbc4: cmp             x4, x17
    // 0x9edbc8: b.eq            #0x9edbe0
    // 0x9edbcc: r8 = PointerPanZoomUpdateEvent
    //     0x9edbcc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa0] Type: PointerPanZoomUpdateEvent
    //     0x9edbd0: ldr             x8, [x8, #0xfa0]
    // 0x9edbd4: r3 = Null
    //     0x9edbd4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fc8] Null
    //     0x9edbd8: ldr             x3, [x3, #0xfc8]
    // 0x9edbdc: r0 = DefaultTypeTest()
    //     0x9edbdc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9edbe0: ldur            x2, [fp, #-0x10]
    // 0x9edbe4: r0 = LoadClassIdInstr(r2)
    //     0x9edbe4: ldur            x0, [x2, #-1]
    //     0x9edbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x9edbec: mov             x1, x2
    // 0x9edbf0: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x9edbf0: sub             lr, x0, #0xfe7
    //     0x9edbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x9edbf8: blr             lr
    // 0x9edbfc: ldur            x1, [fp, #-0x28]
    // 0x9edc00: mov             x2, x0
    // 0x9edc04: r0 = +()
    //     0x9edc04: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9edc08: mov             x3, x0
    // 0x9edc0c: ldur            x0, [fp, #-0x10]
    // 0x9edc10: stur            x3, [fp, #-0x28]
    // 0x9edc14: r2 = Null
    //     0x9edc14: mov             x2, NULL
    // 0x9edc18: r1 = Null
    //     0x9edc18: mov             x1, NULL
    // 0x9edc1c: cmp             w0, NULL
    // 0x9edc20: b.eq            #0x9edc44
    // 0x9edc24: branchIfSmi(r0, 0x9edc44)
    //     0x9edc24: tbz             w0, #0, #0x9edc44
    // 0x9edc28: r3 = LoadClassIdInstr(r0)
    //     0x9edc28: ldur            x3, [x0, #-1]
    //     0x9edc2c: ubfx            x3, x3, #0xc, #0x14
    // 0x9edc30: cmp             x3, #0xe90
    // 0x9edc34: b.eq            #0x9edc4c
    // 0x9edc38: r17 = 4712
    //     0x9edc38: movz            x17, #0x1268
    // 0x9edc3c: cmp             x3, x17
    // 0x9edc40: b.eq            #0x9edc4c
    // 0x9edc44: r0 = false
    //     0x9edc44: add             x0, NULL, #0x30  ; false
    // 0x9edc48: b               #0x9edc50
    // 0x9edc4c: r0 = true
    //     0x9edc4c: add             x0, NULL, #0x20  ; true
    // 0x9edc50: tbnz            w0, #4, #0x9edc7c
    // 0x9edc54: ldur            x2, [fp, #-0x10]
    // 0x9edc58: r0 = LoadClassIdInstr(r2)
    //     0x9edc58: ldur            x0, [x2, #-1]
    //     0x9edc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9edc60: mov             x1, x2
    // 0x9edc64: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9edc64: movz            x17, #0x82a4
    //     0x9edc68: add             lr, x0, x17
    //     0x9edc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9edc70: blr             lr
    // 0x9edc74: mov             x2, x0
    // 0x9edc78: b               #0x9edd0c
    // 0x9edc7c: ldur            x2, [fp, #-0x10]
    // 0x9edc80: r0 = LoadClassIdInstr(r2)
    //     0x9edc80: ldur            x0, [x2, #-1]
    //     0x9edc84: ubfx            x0, x0, #0xc, #0x14
    // 0x9edc88: mov             x1, x2
    // 0x9edc8c: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9edc8c: movz            x17, #0x82a4
    //     0x9edc90: add             lr, x0, x17
    //     0x9edc94: ldr             lr, [x21, lr, lsl #3]
    //     0x9edc98: blr             lr
    // 0x9edc9c: mov             x3, x0
    // 0x9edca0: ldur            x0, [fp, #-0x10]
    // 0x9edca4: r2 = Null
    //     0x9edca4: mov             x2, NULL
    // 0x9edca8: r1 = Null
    //     0x9edca8: mov             x1, NULL
    // 0x9edcac: stur            x3, [fp, #-0x30]
    // 0x9edcb0: r4 = LoadClassIdInstr(r0)
    //     0x9edcb0: ldur            x4, [x0, #-1]
    //     0x9edcb4: ubfx            x4, x4, #0xc, #0x14
    // 0x9edcb8: cmp             x4, #0xe82
    // 0x9edcbc: b.eq            #0x9edce0
    // 0x9edcc0: r17 = 4706
    //     0x9edcc0: movz            x17, #0x1262
    // 0x9edcc4: cmp             x4, x17
    // 0x9edcc8: b.eq            #0x9edce0
    // 0x9edccc: r8 = PointerPanZoomUpdateEvent
    //     0x9edccc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa0] Type: PointerPanZoomUpdateEvent
    //     0x9edcd0: ldr             x8, [x8, #0xfa0]
    // 0x9edcd4: r3 = Null
    //     0x9edcd4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fd8] Null
    //     0x9edcd8: ldr             x3, [x3, #0xfd8]
    // 0x9edcdc: r0 = DefaultTypeTest()
    //     0x9edcdc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9edce0: ldur            x2, [fp, #-0x10]
    // 0x9edce4: r0 = LoadClassIdInstr(r2)
    //     0x9edce4: ldur            x0, [x2, #-1]
    //     0x9edce8: ubfx            x0, x0, #0xc, #0x14
    // 0x9edcec: mov             x1, x2
    // 0x9edcf0: r0 = GDT[cid_x0 + 0x6ca]()
    //     0x9edcf0: add             lr, x0, #0x6ca
    //     0x9edcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x9edcf8: blr             lr
    // 0x9edcfc: ldur            x1, [fp, #-0x30]
    // 0x9edd00: mov             x2, x0
    // 0x9edd04: r0 = +()
    //     0x9edd04: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9edd08: mov             x2, x0
    // 0x9edd0c: ldur            x0, [fp, #-8]
    // 0x9edd10: ldur            x1, [fp, #-0x10]
    // 0x9edd14: ldur            x3, [fp, #-0x28]
    // 0x9edd18: stur            x2, [fp, #-0x30]
    // 0x9edd1c: r0 = OffsetPair()
    //     0x9edd1c: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9edd20: ldur            x3, [fp, #-0x30]
    // 0x9edd24: StoreField: r0->field_7 = r3
    //     0x9edd24: stur            w3, [x0, #7]
    // 0x9edd28: ldur            x2, [fp, #-0x28]
    // 0x9edd2c: StoreField: r0->field_b = r2
    //     0x9edd2c: stur            w2, [x0, #0xb]
    // 0x9edd30: ldur            x4, [fp, #-8]
    // 0x9edd34: StoreField: r4->field_5f = r0
    //     0x9edd34: stur            w0, [x4, #0x5f]
    //     0x9edd38: ldurb           w16, [x4, #-1]
    //     0x9edd3c: ldurb           w17, [x0, #-1]
    //     0x9edd40: and             x16, x17, x16, lsr #2
    //     0x9edd44: tst             x16, HEAP, lsr #32
    //     0x9edd48: b.eq            #0x9edd50
    //     0x9edd4c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9edd50: ldur            x5, [fp, #-0x10]
    // 0x9edd54: r0 = LoadClassIdInstr(r5)
    //     0x9edd54: ldur            x0, [x5, #-1]
    //     0x9edd58: ubfx            x0, x0, #0xc, #0x14
    // 0x9edd5c: mov             x1, x5
    // 0x9edd60: r0 = GDT[cid_x0 + 0x1]()
    //     0x9edd60: add             lr, x0, #1
    //     0x9edd64: ldr             lr, [x21, lr, lsl #3]
    //     0x9edd68: blr             lr
    // 0x9edd6c: ldur            x1, [fp, #-8]
    // 0x9edd70: mov             x2, x0
    // 0x9edd74: ldur            x3, [fp, #-0x20]
    // 0x9edd78: r0 = _resolveLocalDeltaForMultitouch()
    //     0x9edd78: bl              #0x9eea60  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0x9edd7c: mov             x2, x0
    // 0x9edd80: ldur            x1, [fp, #-8]
    // 0x9edd84: stur            x2, [fp, #-0x40]
    // 0x9edd88: LoadField: r0 = r1->field_53
    //     0x9edd88: ldur            w0, [x1, #0x53]
    // 0x9edd8c: DecompressPointer r0
    //     0x9edd8c: add             x0, x0, HEAP, lsl #32
    // 0x9edd90: r16 = Instance__DragState
    //     0x9edd90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29840] Obj!_DragState@ea3d31
    //     0x9edd94: ldr             x16, [x16, #0x840]
    // 0x9edd98: cmp             w0, w16
    // 0x9edd9c: b.eq            #0x9eddb0
    // 0x9edda0: r16 = Instance__DragState
    //     0x9edda0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!_DragState@ea3d51
    //     0x9edda4: ldr             x16, [x16, #0x70]
    // 0x9edda8: cmp             w0, w16
    // 0x9eddac: b.ne            #0x9ee118
    // 0x9eddb0: ldur            x0, [fp, #-0x10]
    // 0x9eddb4: ldur            x3, [fp, #-0x18]
    // 0x9eddb8: ldur            x2, [fp, #-0x20]
    // 0x9eddbc: LoadField: r4 = r1->field_5b
    //     0x9eddbc: ldur            w4, [x1, #0x5b]
    // 0x9eddc0: DecompressPointer r4
    //     0x9eddc0: add             x4, x4, HEAP, lsl #32
    // 0x9eddc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eddc8: cmp             w4, w16
    // 0x9eddcc: b.eq            #0x9ee320
    // 0x9eddd0: stur            x4, [fp, #-0x38]
    // 0x9eddd4: r0 = OffsetPair()
    //     0x9eddd4: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9eddd8: mov             x1, x0
    // 0x9edddc: ldur            x0, [fp, #-0x20]
    // 0x9edde0: StoreField: r1->field_7 = r0
    //     0x9edde0: stur            w0, [x1, #7]
    // 0x9edde4: ldur            x2, [fp, #-0x18]
    // 0x9edde8: StoreField: r1->field_b = r2
    //     0x9edde8: stur            w2, [x1, #0xb]
    // 0x9eddec: mov             x2, x1
    // 0x9eddf0: ldur            x1, [fp, #-0x38]
    // 0x9eddf4: r0 = +()
    //     0x9eddf4: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x9eddf8: ldur            x2, [fp, #-8]
    // 0x9eddfc: StoreField: r2->field_5b = r0
    //     0x9eddfc: stur            w0, [x2, #0x5b]
    //     0x9ede00: ldurb           w16, [x2, #-1]
    //     0x9ede04: ldurb           w17, [x0, #-1]
    //     0x9ede08: and             x16, x17, x16, lsr #2
    //     0x9ede0c: tst             x16, HEAP, lsr #32
    //     0x9ede10: b.eq            #0x9ede18
    //     0x9ede14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ede18: ldur            x3, [fp, #-0x10]
    // 0x9ede1c: r0 = LoadClassIdInstr(r3)
    //     0x9ede1c: ldur            x0, [x3, #-1]
    //     0x9ede20: ubfx            x0, x0, #0xc, #0x14
    // 0x9ede24: mov             x1, x3
    // 0x9ede28: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9ede28: movz            x17, #0x3cc0
    //     0x9ede2c: movk            x17, #0x1, lsl #16
    //     0x9ede30: add             lr, x0, x17
    //     0x9ede34: ldr             lr, [x21, lr, lsl #3]
    //     0x9ede38: blr             lr
    // 0x9ede3c: ldur            x2, [fp, #-8]
    // 0x9ede40: StoreField: r2->field_63 = r0
    //     0x9ede40: stur            w0, [x2, #0x63]
    //     0x9ede44: ldurb           w16, [x2, #-1]
    //     0x9ede48: ldurb           w17, [x0, #-1]
    //     0x9ede4c: and             x16, x17, x16, lsr #2
    //     0x9ede50: tst             x16, HEAP, lsr #32
    //     0x9ede54: b.eq            #0x9ede5c
    //     0x9ede58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ede5c: ldur            x3, [fp, #-0x10]
    // 0x9ede60: r0 = LoadClassIdInstr(r3)
    //     0x9ede60: ldur            x0, [x3, #-1]
    //     0x9ede64: ubfx            x0, x0, #0xc, #0x14
    // 0x9ede68: mov             x1, x3
    // 0x9ede6c: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9ede6c: movz            x17, #0x3b9e
    //     0x9ede70: movk            x17, #0x1, lsl #16
    //     0x9ede74: add             lr, x0, x17
    //     0x9ede78: ldr             lr, [x21, lr, lsl #3]
    //     0x9ede7c: blr             lr
    // 0x9ede80: ldur            x3, [fp, #-8]
    // 0x9ede84: StoreField: r3->field_6b = r0
    //     0x9ede84: stur            w0, [x3, #0x6b]
    //     0x9ede88: ldurb           w16, [x3, #-1]
    //     0x9ede8c: ldurb           w17, [x0, #-1]
    //     0x9ede90: and             x16, x17, x16, lsr #2
    //     0x9ede94: tst             x16, HEAP, lsr #32
    //     0x9ede98: b.eq            #0x9edea0
    //     0x9ede9c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9edea0: r0 = LoadClassIdInstr(r3)
    //     0x9edea0: ldur            x0, [x3, #-1]
    //     0x9edea4: ubfx            x0, x0, #0xc, #0x14
    // 0x9edea8: mov             x1, x3
    // 0x9edeac: ldur            x2, [fp, #-0x20]
    // 0x9edeb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9edeb0: sub             lr, x0, #1, lsl #12
    //     0x9edeb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9edeb8: blr             lr
    // 0x9edebc: mov             x3, x0
    // 0x9edec0: ldur            x2, [fp, #-0x10]
    // 0x9edec4: stur            x3, [fp, #-0x18]
    // 0x9edec8: r0 = LoadClassIdInstr(r2)
    //     0x9edec8: ldur            x0, [x2, #-1]
    //     0x9edecc: ubfx            x0, x0, #0xc, #0x14
    // 0x9eded0: mov             x1, x2
    // 0x9eded4: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9eded4: movz            x17, #0x3b9e
    //     0x9eded8: movk            x17, #0x1, lsl #16
    //     0x9ededc: add             lr, x0, x17
    //     0x9edee0: ldr             lr, [x21, lr, lsl #3]
    //     0x9edee4: blr             lr
    // 0x9edee8: cmp             w0, NULL
    // 0x9edeec: b.ne            #0x9edef8
    // 0x9edef0: r1 = Null
    //     0x9edef0: mov             x1, NULL
    // 0x9edef4: b               #0x9edf30
    // 0x9edef8: ldur            x2, [fp, #-0x10]
    // 0x9edefc: r0 = LoadClassIdInstr(r2)
    //     0x9edefc: ldur            x0, [x2, #-1]
    //     0x9edf00: ubfx            x0, x0, #0xc, #0x14
    // 0x9edf04: mov             x1, x2
    // 0x9edf08: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9edf08: movz            x17, #0x3b9e
    //     0x9edf0c: movk            x17, #0x1, lsl #16
    //     0x9edf10: add             lr, x0, x17
    //     0x9edf14: ldr             lr, [x21, lr, lsl #3]
    //     0x9edf18: blr             lr
    // 0x9edf1c: cmp             w0, NULL
    // 0x9edf20: b.eq            #0x9ee32c
    // 0x9edf24: mov             x1, x0
    // 0x9edf28: r0 = tryInvert()
    //     0x9edf28: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x9edf2c: mov             x1, x0
    // 0x9edf30: ldur            x0, [fp, #-8]
    // 0x9edf34: LoadField: r4 = r0->field_6f
    //     0x9edf34: ldur            w4, [x0, #0x6f]
    // 0x9edf38: DecompressPointer r4
    //     0x9edf38: add             x4, x4, HEAP, lsl #32
    // 0x9edf3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9edf40: cmp             w4, w16
    // 0x9edf44: b.eq            #0x9ee330
    // 0x9edf48: ldur            x2, [fp, #-0x18]
    // 0x9edf4c: ldur            x3, [fp, #-0x30]
    // 0x9edf50: stur            x4, [fp, #-0x38]
    // 0x9edf54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9edf54: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9edf58: r0 = transformDeltaViaPositions()
    //     0x9edf58: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x9edf5c: LoadField: d0 = r0->field_7
    //     0x9edf5c: ldur            d0, [x0, #7]
    // 0x9edf60: fmul            d1, d0, d0
    // 0x9edf64: LoadField: d0 = r0->field_f
    //     0x9edf64: ldur            d0, [x0, #0xf]
    // 0x9edf68: fmul            d2, d0, d0
    // 0x9edf6c: fadd            d0, d1, d2
    // 0x9edf70: fsqrt           d1, d0
    // 0x9edf74: ldur            x3, [fp, #-8]
    // 0x9edf78: stur            d1, [fp, #-0x48]
    // 0x9edf7c: r0 = LoadClassIdInstr(r3)
    //     0x9edf7c: ldur            x0, [x3, #-1]
    //     0x9edf80: ubfx            x0, x0, #0xc, #0x14
    // 0x9edf84: mov             x1, x3
    // 0x9edf88: ldur            x2, [fp, #-0x18]
    // 0x9edf8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9edf8c: sub             lr, x0, #0xffa
    //     0x9edf90: ldr             lr, [x21, lr, lsl #3]
    //     0x9edf94: blr             lr
    // 0x9edf98: cmp             w0, NULL
    // 0x9edf9c: b.ne            #0x9edfa8
    // 0x9edfa0: d1 = 1.000000
    //     0x9edfa0: fmov            d1, #1.00000000
    // 0x9edfa4: b               #0x9edfb0
    // 0x9edfa8: LoadField: d0 = r0->field_7
    //     0x9edfa8: ldur            d0, [x0, #7]
    // 0x9edfac: mov             v1.16b, v0.16b
    // 0x9edfb0: d0 = 0.000000
    //     0x9edfb0: eor             v0.16b, v0.16b, v0.16b
    // 0x9edfb4: fcmp            d1, d0
    // 0x9edfb8: b.le            #0x9edfc4
    // 0x9edfbc: d1 = 1.000000
    //     0x9edfbc: fmov            d1, #1.00000000
    // 0x9edfc0: b               #0x9edfd0
    // 0x9edfc4: fcmp            d0, d1
    // 0x9edfc8: b.le            #0x9edfd0
    // 0x9edfcc: d1 = -1.000000
    //     0x9edfcc: fmov            d1, #-1.00000000
    // 0x9edfd0: ldur            x2, [fp, #-8]
    // 0x9edfd4: ldur            x3, [fp, #-0x10]
    // 0x9edfd8: ldur            x0, [fp, #-0x38]
    // 0x9edfdc: ldur            d0, [fp, #-0x48]
    // 0x9edfe0: fmul            d2, d0, d1
    // 0x9edfe4: LoadField: d0 = r0->field_7
    //     0x9edfe4: ldur            d0, [x0, #7]
    // 0x9edfe8: fadd            d1, d0, d2
    // 0x9edfec: r0 = inline_Allocate_Double()
    //     0x9edfec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9edff0: add             x0, x0, #0x10
    //     0x9edff4: cmp             x1, x0
    //     0x9edff8: b.ls            #0x9ee33c
    //     0x9edffc: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ee000: sub             x0, x0, #0xf
    //     0x9ee004: movz            x1, #0xe15c
    //     0x9ee008: movk            x1, #0x3, lsl #16
    //     0x9ee00c: stur            x1, [x0, #-1]
    // 0x9ee010: dmb             ishst
    // 0x9ee014: StoreField: r0->field_7 = d1
    //     0x9ee014: stur            d1, [x0, #7]
    // 0x9ee018: StoreField: r2->field_6f = r0
    //     0x9ee018: stur            w0, [x2, #0x6f]
    //     0x9ee01c: ldurb           w16, [x2, #-1]
    //     0x9ee020: ldurb           w17, [x0, #-1]
    //     0x9ee024: and             x16, x17, x16, lsr #2
    //     0x9ee028: tst             x16, HEAP, lsr #32
    //     0x9ee02c: b.eq            #0x9ee034
    //     0x9ee030: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ee034: r0 = LoadClassIdInstr(r3)
    //     0x9ee034: ldur            x0, [x3, #-1]
    //     0x9ee038: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee03c: mov             x1, x3
    // 0x9ee040: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9ee040: movz            x17, #0x472c
    //     0x9ee044: add             lr, x0, x17
    //     0x9ee048: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee04c: blr             lr
    // 0x9ee050: ldur            x3, [fp, #-8]
    // 0x9ee054: r1 = LoadClassIdInstr(r3)
    //     0x9ee054: ldur            x1, [x3, #-1]
    //     0x9ee058: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee05c: mov             x2, x0
    // 0x9ee060: mov             x0, x1
    // 0x9ee064: mov             x1, x3
    // 0x9ee068: r0 = GDT[cid_x0 + 0x4287]()
    //     0x9ee068: movz            x17, #0x4287
    //     0x9ee06c: add             lr, x0, x17
    //     0x9ee070: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee074: blr             lr
    // 0x9ee078: tbnz            w0, #4, #0x9ee1e8
    // 0x9ee07c: ldur            x2, [fp, #-8]
    // 0x9ee080: ldur            x3, [fp, #-0x10]
    // 0x9ee084: r0 = true
    //     0x9ee084: add             x0, NULL, #0x20  ; true
    // 0x9ee088: StoreField: r2->field_73 = r0
    //     0x9ee088: stur            w0, [x2, #0x73]
    // 0x9ee08c: LoadField: r4 = r2->field_87
    //     0x9ee08c: ldur            w4, [x2, #0x87]
    // 0x9ee090: DecompressPointer r4
    //     0x9ee090: add             x4, x4, HEAP, lsl #32
    // 0x9ee094: stur            x4, [fp, #-0x18]
    // 0x9ee098: r0 = LoadClassIdInstr(r3)
    //     0x9ee098: ldur            x0, [x3, #-1]
    //     0x9ee09c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee0a0: mov             x1, x3
    // 0x9ee0a4: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ee0a4: add             lr, x0, #1
    //     0x9ee0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee0ac: blr             lr
    // 0x9ee0b0: mov             x2, x0
    // 0x9ee0b4: r0 = BoxInt64Instr(r2)
    //     0x9ee0b4: sbfiz           x0, x2, #1, #0x1f
    //     0x9ee0b8: cmp             x2, x0, asr #1
    //     0x9ee0bc: b.eq            #0x9ee0c8
    //     0x9ee0c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee0c4: stur            x2, [x0, #7]
    // 0x9ee0c8: ldur            x1, [fp, #-0x18]
    // 0x9ee0cc: mov             x2, x0
    // 0x9ee0d0: r0 = contains()
    //     0x9ee0d0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9ee0d4: tbnz            w0, #4, #0x9ee104
    // 0x9ee0d8: ldur            x2, [fp, #-0x10]
    // 0x9ee0dc: r0 = LoadClassIdInstr(r2)
    //     0x9ee0dc: ldur            x0, [x2, #-1]
    //     0x9ee0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee0e4: mov             x1, x2
    // 0x9ee0e8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ee0e8: add             lr, x0, #1
    //     0x9ee0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee0f0: blr             lr
    // 0x9ee0f4: ldur            x1, [fp, #-8]
    // 0x9ee0f8: mov             x2, x0
    // 0x9ee0fc: r0 = _checkDrag()
    //     0x9ee0fc: bl              #0x9ee624  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x9ee100: b               #0x9ee1e8
    // 0x9ee104: ldur            x1, [fp, #-8]
    // 0x9ee108: r2 = Instance_GestureDisposition
    //     0x9ee108: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9ee10c: ldr             x2, [x2, #0x20]
    // 0x9ee110: r0 = resolve()
    //     0x9ee110: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ee114: b               #0x9ee1e8
    // 0x9ee118: r16 = Instance__DragState
    //     0x9ee118: add             x16, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!_DragState@ea3d71
    //     0x9ee11c: ldr             x16, [x16, #0x10]
    // 0x9ee120: cmp             w0, w16
    // 0x9ee124: b.ne            #0x9ee1e8
    // 0x9ee128: ldur            x4, [fp, #-8]
    // 0x9ee12c: ldur            x3, [fp, #-0x10]
    // 0x9ee130: r0 = LoadClassIdInstr(r3)
    //     0x9ee130: ldur            x0, [x3, #-1]
    //     0x9ee134: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee138: mov             x1, x3
    // 0x9ee13c: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9ee13c: movz            x17, #0x3cc0
    //     0x9ee140: movk            x17, #0x1, lsl #16
    //     0x9ee144: add             lr, x0, x17
    //     0x9ee148: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee14c: blr             lr
    // 0x9ee150: mov             x4, x0
    // 0x9ee154: ldur            x3, [fp, #-8]
    // 0x9ee158: stur            x4, [fp, #-0x18]
    // 0x9ee15c: r0 = LoadClassIdInstr(r3)
    //     0x9ee15c: ldur            x0, [x3, #-1]
    //     0x9ee160: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee164: mov             x1, x3
    // 0x9ee168: ldur            x2, [fp, #-0x40]
    // 0x9ee16c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ee16c: sub             lr, x0, #1, lsl #12
    //     0x9ee170: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee174: blr             lr
    // 0x9ee178: mov             x4, x0
    // 0x9ee17c: ldur            x3, [fp, #-8]
    // 0x9ee180: stur            x4, [fp, #-0x38]
    // 0x9ee184: r0 = LoadClassIdInstr(r3)
    //     0x9ee184: ldur            x0, [x3, #-1]
    //     0x9ee188: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee18c: mov             x1, x3
    // 0x9ee190: ldur            x2, [fp, #-0x40]
    // 0x9ee194: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ee194: sub             lr, x0, #0xffa
    //     0x9ee198: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee19c: blr             lr
    // 0x9ee1a0: mov             x3, x0
    // 0x9ee1a4: ldur            x2, [fp, #-0x10]
    // 0x9ee1a8: stur            x3, [fp, #-0x40]
    // 0x9ee1ac: r0 = LoadClassIdInstr(r2)
    //     0x9ee1ac: ldur            x0, [x2, #-1]
    //     0x9ee1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee1b4: mov             x1, x2
    // 0x9ee1b8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ee1b8: add             lr, x0, #1
    //     0x9ee1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee1c0: blr             lr
    // 0x9ee1c4: ldur            x16, [fp, #-0x18]
    // 0x9ee1c8: str             x16, [SP]
    // 0x9ee1cc: ldur            x1, [fp, #-8]
    // 0x9ee1d0: ldur            x2, [fp, #-0x38]
    // 0x9ee1d4: ldur            x3, [fp, #-0x28]
    // 0x9ee1d8: ldur            x5, [fp, #-0x30]
    // 0x9ee1dc: mov             x6, x0
    // 0x9ee1e0: ldur            x7, [fp, #-0x40]
    // 0x9ee1e4: r0 = _checkUpdate()
    //     0x9ee1e4: bl              #0x9ee498  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x9ee1e8: ldur            x2, [fp, #-0x10]
    // 0x9ee1ec: r0 = LoadClassIdInstr(r2)
    //     0x9ee1ec: ldur            x0, [x2, #-1]
    //     0x9ee1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee1f4: mov             x1, x2
    // 0x9ee1f8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ee1f8: add             lr, x0, #1
    //     0x9ee1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee200: blr             lr
    // 0x9ee204: ldur            x1, [fp, #-8]
    // 0x9ee208: mov             x2, x0
    // 0x9ee20c: ldur            x3, [fp, #-0x20]
    // 0x9ee210: r0 = _recordMoveDeltaForMultitouch()
    //     0x9ee210: bl              #0x9ee354  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_recordMoveDeltaForMultitouch
    // 0x9ee214: ldur            x0, [fp, #-0x10]
    // 0x9ee218: r2 = Null
    //     0x9ee218: mov             x2, NULL
    // 0x9ee21c: r1 = Null
    //     0x9ee21c: mov             x1, NULL
    // 0x9ee220: cmp             w0, NULL
    // 0x9ee224: b.eq            #0x9ee248
    // 0x9ee228: branchIfSmi(r0, 0x9ee248)
    //     0x9ee228: tbz             w0, #0, #0x9ee248
    // 0x9ee22c: r3 = LoadClassIdInstr(r0)
    //     0x9ee22c: ldur            x3, [x0, #-1]
    //     0x9ee230: ubfx            x3, x3, #0xc, #0x14
    // 0x9ee234: cmp             x3, #0xe8e
    // 0x9ee238: b.eq            #0x9ee250
    // 0x9ee23c: r17 = 4710
    //     0x9ee23c: movz            x17, #0x1266
    // 0x9ee240: cmp             x3, x17
    // 0x9ee244: b.eq            #0x9ee250
    // 0x9ee248: r0 = false
    //     0x9ee248: add             x0, NULL, #0x30  ; false
    // 0x9ee24c: b               #0x9ee254
    // 0x9ee250: r0 = true
    //     0x9ee250: add             x0, NULL, #0x20  ; true
    // 0x9ee254: tbz             w0, #4, #0x9ee2e0
    // 0x9ee258: ldur            x0, [fp, #-0x10]
    // 0x9ee25c: r2 = Null
    //     0x9ee25c: mov             x2, NULL
    // 0x9ee260: r1 = Null
    //     0x9ee260: mov             x1, NULL
    // 0x9ee264: cmp             w0, NULL
    // 0x9ee268: b.eq            #0x9ee28c
    // 0x9ee26c: branchIfSmi(r0, 0x9ee28c)
    //     0x9ee26c: tbz             w0, #0, #0x9ee28c
    // 0x9ee270: r3 = LoadClassIdInstr(r0)
    //     0x9ee270: ldur            x3, [x0, #-1]
    //     0x9ee274: ubfx            x3, x3, #0xc, #0x14
    // 0x9ee278: cmp             x3, #0xe7e
    // 0x9ee27c: b.eq            #0x9ee294
    // 0x9ee280: r17 = 4702
    //     0x9ee280: movz            x17, #0x125e
    // 0x9ee284: cmp             x3, x17
    // 0x9ee288: b.eq            #0x9ee294
    // 0x9ee28c: r0 = false
    //     0x9ee28c: add             x0, NULL, #0x30  ; false
    // 0x9ee290: b               #0x9ee298
    // 0x9ee294: r0 = true
    //     0x9ee294: add             x0, NULL, #0x20  ; true
    // 0x9ee298: tbz             w0, #4, #0x9ee2e0
    // 0x9ee29c: ldur            x0, [fp, #-0x10]
    // 0x9ee2a0: r2 = Null
    //     0x9ee2a0: mov             x2, NULL
    // 0x9ee2a4: r1 = Null
    //     0x9ee2a4: mov             x1, NULL
    // 0x9ee2a8: cmp             w0, NULL
    // 0x9ee2ac: b.eq            #0x9ee2d0
    // 0x9ee2b0: branchIfSmi(r0, 0x9ee2d0)
    //     0x9ee2b0: tbz             w0, #0, #0x9ee2d0
    // 0x9ee2b4: r3 = LoadClassIdInstr(r0)
    //     0x9ee2b4: ldur            x3, [x0, #-1]
    //     0x9ee2b8: ubfx            x3, x3, #0xc, #0x14
    // 0x9ee2bc: cmp             x3, #0xe80
    // 0x9ee2c0: b.eq            #0x9ee2d8
    // 0x9ee2c4: r17 = 4704
    //     0x9ee2c4: movz            x17, #0x1260
    // 0x9ee2c8: cmp             x3, x17
    // 0x9ee2cc: b.eq            #0x9ee2d8
    // 0x9ee2d0: r0 = false
    //     0x9ee2d0: add             x0, NULL, #0x30  ; false
    // 0x9ee2d4: b               #0x9ee2dc
    // 0x9ee2d8: r0 = true
    //     0x9ee2d8: add             x0, NULL, #0x20  ; true
    // 0x9ee2dc: tbnz            w0, #4, #0x9ee304
    // 0x9ee2e0: ldur            x1, [fp, #-0x10]
    // 0x9ee2e4: r0 = LoadClassIdInstr(r1)
    //     0x9ee2e4: ldur            x0, [x1, #-1]
    //     0x9ee2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee2ec: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ee2ec: add             lr, x0, #1
    //     0x9ee2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee2f4: blr             lr
    // 0x9ee2f8: ldur            x1, [fp, #-8]
    // 0x9ee2fc: mov             x2, x0
    // 0x9ee300: r0 = _giveUpPointer()
    //     0x9ee300: bl              #0x9ef424  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x9ee304: r0 = Null
    //     0x9ee304: mov             x0, NULL
    // 0x9ee308: LeaveFrame
    //     0x9ee308: mov             SP, fp
    //     0x9ee30c: ldp             fp, lr, [SP], #0x10
    // 0x9ee310: ret
    //     0x9ee310: ret             
    // 0x9ee314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee318: b               #0x9ed490
    // 0x9ee31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ee31c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ee320: r9 = _pendingDragOffset
    //     0x9ee320: add             x9, PP, #0x40, lsl #12  ; [pp+0x40028] Field <DragGestureRecognizer._pendingDragOffset@546099969>: late (offset: 0x5c)
    //     0x9ee324: ldr             x9, [x9, #0x28]
    // 0x9ee328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee328: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ee32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ee32c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ee330: r9 = _globalDistanceMoved
    //     0x9ee330: add             x9, PP, #0x45, lsl #12  ; [pp+0x45fe8] Field <DragGestureRecognizer._globalDistanceMoved@546099969>: late (offset: 0x70)
    //     0x9ee334: ldr             x9, [x9, #0xfe8]
    // 0x9ee338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee338: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ee33c: SaveReg d1
    //     0x9ee33c: str             q1, [SP, #-0x10]!
    // 0x9ee340: stp             x2, x3, [SP, #-0x10]!
    // 0x9ee344: r0 = AllocateDouble()
    //     0x9ee344: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ee348: ldp             x2, x3, [SP], #0x10
    // 0x9ee34c: RestoreReg d1
    //     0x9ee34c: ldr             q1, [SP], #0x10
    // 0x9ee350: b               #0x9ee014
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0x9ee354, size: 0x144
    // 0x9ee354: EnterFrame
    //     0x9ee354: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee358: mov             fp, SP
    // 0x9ee35c: AllocStack(0x30)
    //     0x9ee35c: sub             SP, SP, #0x30
    // 0x9ee360: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x9ee360: mov             x0, x2
    //     0x9ee364: stur            x2, [fp, #-0x10]
    //     0x9ee368: mov             x2, x3
    //     0x9ee36c: stur            x1, [fp, #-8]
    //     0x9ee370: stur            x3, [fp, #-0x18]
    // 0x9ee374: CheckStackOverflow
    //     0x9ee374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee378: cmp             SP, x16
    //     0x9ee37c: b.ls            #0x9ee48c
    // 0x9ee380: LoadField: r3 = r1->field_27
    //     0x9ee380: ldur            w3, [x1, #0x27]
    // 0x9ee384: DecompressPointer r3
    //     0x9ee384: add             x3, x3, HEAP, lsl #32
    // 0x9ee388: r16 = Instance_MultitouchDragStrategy
    //     0x9ee388: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff0] Obj!MultitouchDragStrategy@ea3c71
    //     0x9ee38c: ldr             x16, [x16, #0xff0]
    // 0x9ee390: cmp             w3, w16
    // 0x9ee394: b.eq            #0x9ee3a8
    // 0x9ee398: r0 = Null
    //     0x9ee398: mov             x0, NULL
    // 0x9ee39c: LeaveFrame
    //     0x9ee39c: mov             SP, fp
    //     0x9ee3a0: ldp             fp, lr, [SP], #0x10
    // 0x9ee3a4: ret
    //     0x9ee3a4: ret             
    // 0x9ee3a8: LoadField: r3 = r1->field_53
    //     0x9ee3a8: ldur            w3, [x1, #0x53]
    // 0x9ee3ac: DecompressPointer r3
    //     0x9ee3ac: add             x3, x3, HEAP, lsl #32
    // 0x9ee3b0: r16 = Instance__DragState
    //     0x9ee3b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!_DragState@ea3d71
    //     0x9ee3b4: ldr             x16, [x16, #0x10]
    // 0x9ee3b8: cmp             w3, w16
    // 0x9ee3bc: b.ne            #0x9ee3d0
    // 0x9ee3c0: r16 = Instance_Offset
    //     0x9ee3c0: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9ee3c4: stp             x16, x2, [SP]
    // 0x9ee3c8: r0 = ==()
    //     0x9ee3c8: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9ee3cc: tbnz            w0, #4, #0x9ee3e0
    // 0x9ee3d0: r0 = Null
    //     0x9ee3d0: mov             x0, NULL
    // 0x9ee3d4: LeaveFrame
    //     0x9ee3d4: mov             SP, fp
    //     0x9ee3d8: ldp             fp, lr, [SP], #0x10
    // 0x9ee3dc: ret
    //     0x9ee3dc: ret             
    // 0x9ee3e0: ldur            x0, [fp, #-8]
    // 0x9ee3e4: ldur            x2, [fp, #-0x10]
    // 0x9ee3e8: LoadField: r3 = r0->field_7b
    //     0x9ee3e8: ldur            w3, [x0, #0x7b]
    // 0x9ee3ec: DecompressPointer r3
    //     0x9ee3ec: add             x3, x3, HEAP, lsl #32
    // 0x9ee3f0: stur            x3, [fp, #-0x20]
    // 0x9ee3f4: r0 = BoxInt64Instr(r2)
    //     0x9ee3f4: sbfiz           x0, x2, #1, #0x1f
    //     0x9ee3f8: cmp             x2, x0, asr #1
    //     0x9ee3fc: b.eq            #0x9ee408
    //     0x9ee400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee404: stur            x2, [x0, #7]
    // 0x9ee408: mov             x1, x3
    // 0x9ee40c: mov             x2, x0
    // 0x9ee410: stur            x0, [fp, #-8]
    // 0x9ee414: r0 = containsKey()
    //     0x9ee414: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9ee418: tbnz            w0, #4, #0x9ee46c
    // 0x9ee41c: ldur            x0, [fp, #-0x20]
    // 0x9ee420: mov             x1, x0
    // 0x9ee424: ldur            x2, [fp, #-8]
    // 0x9ee428: r0 = _getValueOrData()
    //     0x9ee428: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ee42c: mov             x1, x0
    // 0x9ee430: ldur            x0, [fp, #-0x20]
    // 0x9ee434: LoadField: r2 = r0->field_f
    //     0x9ee434: ldur            w2, [x0, #0xf]
    // 0x9ee438: DecompressPointer r2
    //     0x9ee438: add             x2, x2, HEAP, lsl #32
    // 0x9ee43c: cmp             w2, w1
    // 0x9ee440: b.ne            #0x9ee448
    // 0x9ee444: r1 = Null
    //     0x9ee444: mov             x1, NULL
    // 0x9ee448: cmp             w1, NULL
    // 0x9ee44c: b.eq            #0x9ee494
    // 0x9ee450: ldur            x2, [fp, #-0x18]
    // 0x9ee454: r0 = +()
    //     0x9ee454: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9ee458: ldur            x1, [fp, #-0x20]
    // 0x9ee45c: ldur            x2, [fp, #-8]
    // 0x9ee460: mov             x3, x0
    // 0x9ee464: r0 = []=()
    //     0x9ee464: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ee468: b               #0x9ee47c
    // 0x9ee46c: ldur            x1, [fp, #-0x20]
    // 0x9ee470: ldur            x2, [fp, #-8]
    // 0x9ee474: ldur            x3, [fp, #-0x18]
    // 0x9ee478: r0 = []=()
    //     0x9ee478: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ee47c: r0 = Null
    //     0x9ee47c: mov             x0, NULL
    // 0x9ee480: LeaveFrame
    //     0x9ee480: mov             SP, fp
    //     0x9ee484: ldp             fp, lr, [SP], #0x10
    // 0x9ee488: ret
    //     0x9ee488: ret             
    // 0x9ee48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee490: b               #0x9ee380
    // 0x9ee494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ee494: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0x9ee498, size: 0x11c
    // 0x9ee498: EnterFrame
    //     0x9ee498: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee49c: mov             fp, SP
    // 0x9ee4a0: AllocStack(0x58)
    //     0x9ee4a0: sub             SP, SP, #0x58
    // 0x9ee4a4: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x9ee4a4: mov             x0, x2
    //     0x9ee4a8: stur            x2, [fp, #-0x10]
    //     0x9ee4ac: mov             x2, x6
    //     0x9ee4b0: stur            x1, [fp, #-8]
    //     0x9ee4b4: stur            x3, [fp, #-0x18]
    //     0x9ee4b8: stur            x5, [fp, #-0x20]
    //     0x9ee4bc: stur            x6, [fp, #-0x28]
    //     0x9ee4c0: stur            x7, [fp, #-0x30]
    // 0x9ee4c4: CheckStackOverflow
    //     0x9ee4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee4c8: cmp             SP, x16
    //     0x9ee4cc: b.ls            #0x9ee5ac
    // 0x9ee4d0: r1 = 2
    //     0x9ee4d0: movz            x1, #0x2
    // 0x9ee4d4: r0 = AllocateContext()
    //     0x9ee4d4: bl              #0x1034920  ; AllocateContextStub
    // 0x9ee4d8: mov             x3, x0
    // 0x9ee4dc: ldur            x0, [fp, #-8]
    // 0x9ee4e0: stur            x3, [fp, #-0x38]
    // 0x9ee4e4: StoreField: r3->field_f = r0
    //     0x9ee4e4: stur            w0, [x3, #0xf]
    // 0x9ee4e8: LoadField: r1 = r0->field_33
    //     0x9ee4e8: ldur            w1, [x0, #0x33]
    // 0x9ee4ec: DecompressPointer r1
    //     0x9ee4ec: add             x1, x1, HEAP, lsl #32
    // 0x9ee4f0: cmp             w1, NULL
    // 0x9ee4f4: b.eq            #0x9ee59c
    // 0x9ee4f8: ldur            x7, [fp, #-0x10]
    // 0x9ee4fc: ldur            x6, [fp, #-0x18]
    // 0x9ee500: ldur            x5, [fp, #-0x20]
    // 0x9ee504: ldur            x4, [fp, #-0x30]
    // 0x9ee508: ldr             x8, [fp, #0x10]
    // 0x9ee50c: mov             x1, x0
    // 0x9ee510: ldur            x2, [fp, #-0x28]
    // 0x9ee514: r0 = getKindForPointer()
    //     0x9ee514: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9ee518: stur            x0, [fp, #-0x40]
    // 0x9ee51c: r0 = DragUpdateDetails()
    //     0x9ee51c: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x9ee520: mov             x1, x0
    // 0x9ee524: ldur            x0, [fp, #-0x18]
    // 0x9ee528: StoreField: r1->field_7 = r0
    //     0x9ee528: stur            w0, [x1, #7]
    // 0x9ee52c: ldr             x0, [fp, #0x10]
    // 0x9ee530: StoreField: r1->field_f = r0
    //     0x9ee530: stur            w0, [x1, #0xf]
    // 0x9ee534: ldur            x0, [fp, #-0x10]
    // 0x9ee538: StoreField: r1->field_13 = r0
    //     0x9ee538: stur            w0, [x1, #0x13]
    // 0x9ee53c: ldur            x0, [fp, #-0x30]
    // 0x9ee540: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ee540: stur            w0, [x1, #0x17]
    // 0x9ee544: ldur            x0, [fp, #-0x40]
    // 0x9ee548: StoreField: r1->field_1b = r0
    //     0x9ee548: stur            w0, [x1, #0x1b]
    // 0x9ee54c: ldur            x0, [fp, #-0x20]
    // 0x9ee550: StoreField: r1->field_b = r0
    //     0x9ee550: stur            w0, [x1, #0xb]
    // 0x9ee554: mov             x0, x1
    // 0x9ee558: ldur            x2, [fp, #-0x38]
    // 0x9ee55c: StoreField: r2->field_13 = r0
    //     0x9ee55c: stur            w0, [x2, #0x13]
    //     0x9ee560: ldurb           w16, [x2, #-1]
    //     0x9ee564: ldurb           w17, [x0, #-1]
    //     0x9ee568: and             x16, x17, x16, lsr #2
    //     0x9ee56c: tst             x16, HEAP, lsr #32
    //     0x9ee570: b.eq            #0x9ee578
    //     0x9ee574: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ee578: r1 = Function '<anonymous closure>':.
    //     0x9ee578: add             x1, PP, #0x40, lsl #12  ; [pp+0x40050] AnonymousClosure: (0x9ee5b4), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate (0x9ee498)
    //     0x9ee57c: ldr             x1, [x1, #0x50]
    // 0x9ee580: r0 = AllocateClosure()
    //     0x9ee580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ee584: r16 = <void?>
    //     0x9ee584: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ee588: ldur            lr, [fp, #-8]
    // 0x9ee58c: stp             lr, x16, [SP, #8]
    // 0x9ee590: str             x0, [SP]
    // 0x9ee594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ee594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ee598: r0 = invokeCallback()
    //     0x9ee598: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9ee59c: r0 = Null
    //     0x9ee59c: mov             x0, NULL
    // 0x9ee5a0: LeaveFrame
    //     0x9ee5a0: mov             SP, fp
    //     0x9ee5a4: ldp             fp, lr, [SP], #0x10
    // 0x9ee5a8: ret
    //     0x9ee5a8: ret             
    // 0x9ee5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee5b0: b               #0x9ee4d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ee5b4, size: 0x70
    // 0x9ee5b4: EnterFrame
    //     0x9ee5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee5b8: mov             fp, SP
    // 0x9ee5bc: AllocStack(0x10)
    //     0x9ee5bc: sub             SP, SP, #0x10
    // 0x9ee5c0: SetupParameters([dynamic _ /* r0 */])
    //     0x9ee5c0: ldr             x0, [fp, #0x10]
    //     0x9ee5c4: ldur            w1, [x0, #0x17]
    //     0x9ee5c8: add             x1, x1, HEAP, lsl #32
    // 0x9ee5cc: CheckStackOverflow
    //     0x9ee5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee5d0: cmp             SP, x16
    //     0x9ee5d4: b.ls            #0x9ee618
    // 0x9ee5d8: LoadField: r0 = r1->field_f
    //     0x9ee5d8: ldur            w0, [x1, #0xf]
    // 0x9ee5dc: DecompressPointer r0
    //     0x9ee5dc: add             x0, x0, HEAP, lsl #32
    // 0x9ee5e0: LoadField: r2 = r0->field_33
    //     0x9ee5e0: ldur            w2, [x0, #0x33]
    // 0x9ee5e4: DecompressPointer r2
    //     0x9ee5e4: add             x2, x2, HEAP, lsl #32
    // 0x9ee5e8: cmp             w2, NULL
    // 0x9ee5ec: b.eq            #0x9ee620
    // 0x9ee5f0: LoadField: r0 = r1->field_13
    //     0x9ee5f0: ldur            w0, [x1, #0x13]
    // 0x9ee5f4: DecompressPointer r0
    //     0x9ee5f4: add             x0, x0, HEAP, lsl #32
    // 0x9ee5f8: stp             x0, x2, [SP]
    // 0x9ee5fc: mov             x0, x2
    // 0x9ee600: ClosureCall
    //     0x9ee600: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ee604: ldur            x2, [x0, #0x1f]
    //     0x9ee608: blr             x2
    // 0x9ee60c: LeaveFrame
    //     0x9ee60c: mov             SP, fp
    //     0x9ee610: ldp             fp, lr, [SP], #0x10
    // 0x9ee614: ret
    //     0x9ee614: ret             
    // 0x9ee618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee61c: b               #0x9ee5d8
    // 0x9ee620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ee620: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x9ee624, size: 0x2a4
    // 0x9ee624: EnterFrame
    //     0x9ee624: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee628: mov             fp, SP
    // 0x9ee62c: AllocStack(0x38)
    //     0x9ee62c: sub             SP, SP, #0x38
    // 0x9ee630: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x9ee630: mov             x4, x1
    //     0x9ee634: mov             x3, x2
    //     0x9ee638: stur            x1, [fp, #-0x18]
    //     0x9ee63c: stur            x2, [fp, #-0x20]
    // 0x9ee640: CheckStackOverflow
    //     0x9ee640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee644: cmp             SP, x16
    //     0x9ee648: b.ls            #0x9ee89c
    // 0x9ee64c: LoadField: r0 = r4->field_53
    //     0x9ee64c: ldur            w0, [x4, #0x53]
    // 0x9ee650: DecompressPointer r0
    //     0x9ee650: add             x0, x0, HEAP, lsl #32
    // 0x9ee654: r16 = Instance__DragState
    //     0x9ee654: add             x16, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!_DragState@ea3d71
    //     0x9ee658: ldr             x16, [x16, #0x10]
    // 0x9ee65c: cmp             w0, w16
    // 0x9ee660: b.ne            #0x9ee674
    // 0x9ee664: r0 = Null
    //     0x9ee664: mov             x0, NULL
    // 0x9ee668: LeaveFrame
    //     0x9ee668: mov             SP, fp
    //     0x9ee66c: ldp             fp, lr, [SP], #0x10
    // 0x9ee670: ret
    //     0x9ee670: ret             
    // 0x9ee674: r0 = Instance__DragState
    //     0x9ee674: add             x0, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!_DragState@ea3d71
    //     0x9ee678: ldr             x0, [x0, #0x10]
    // 0x9ee67c: StoreField: r4->field_53 = r0
    //     0x9ee67c: stur            w0, [x4, #0x53]
    // 0x9ee680: LoadField: r2 = r4->field_5b
    //     0x9ee680: ldur            w2, [x4, #0x5b]
    // 0x9ee684: DecompressPointer r2
    //     0x9ee684: add             x2, x2, HEAP, lsl #32
    // 0x9ee688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee68c: cmp             w2, w16
    // 0x9ee690: b.eq            #0x9ee8a4
    // 0x9ee694: LoadField: r5 = r4->field_63
    //     0x9ee694: ldur            w5, [x4, #0x63]
    // 0x9ee698: DecompressPointer r5
    //     0x9ee698: add             x5, x5, HEAP, lsl #32
    // 0x9ee69c: stur            x5, [fp, #-0x10]
    // 0x9ee6a0: LoadField: r6 = r4->field_6b
    //     0x9ee6a0: ldur            w6, [x4, #0x6b]
    // 0x9ee6a4: DecompressPointer r6
    //     0x9ee6a4: add             x6, x6, HEAP, lsl #32
    // 0x9ee6a8: stur            x6, [fp, #-8]
    // 0x9ee6ac: LoadField: r0 = r4->field_23
    //     0x9ee6ac: ldur            w0, [x4, #0x23]
    // 0x9ee6b0: DecompressPointer r0
    //     0x9ee6b0: add             x0, x0, HEAP, lsl #32
    // 0x9ee6b4: LoadField: r1 = r0->field_7
    //     0x9ee6b4: ldur            x1, [x0, #7]
    // 0x9ee6b8: cmp             x1, #0
    // 0x9ee6bc: b.gt            #0x9ee6f4
    // 0x9ee6c0: LoadField: r0 = r2->field_7
    //     0x9ee6c0: ldur            w0, [x2, #7]
    // 0x9ee6c4: DecompressPointer r0
    //     0x9ee6c4: add             x0, x0, HEAP, lsl #32
    // 0x9ee6c8: r1 = LoadClassIdInstr(r4)
    //     0x9ee6c8: ldur            x1, [x4, #-1]
    //     0x9ee6cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9ee6d0: mov             x2, x0
    // 0x9ee6d4: mov             x0, x1
    // 0x9ee6d8: mov             x1, x4
    // 0x9ee6dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ee6dc: sub             lr, x0, #1, lsl #12
    //     0x9ee6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee6e4: blr             lr
    // 0x9ee6e8: mov             x5, x0
    // 0x9ee6ec: ldur            x4, [fp, #-0x18]
    // 0x9ee6f0: b               #0x9ee734
    // 0x9ee6f4: mov             x0, x4
    // 0x9ee6f8: LoadField: r1 = r0->field_57
    //     0x9ee6f8: ldur            w1, [x0, #0x57]
    // 0x9ee6fc: DecompressPointer r1
    //     0x9ee6fc: add             x1, x1, HEAP, lsl #32
    // 0x9ee700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee704: cmp             w1, w16
    // 0x9ee708: b.eq            #0x9ee8b0
    // 0x9ee70c: r0 = +()
    //     0x9ee70c: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x9ee710: ldur            x4, [fp, #-0x18]
    // 0x9ee714: StoreField: r4->field_57 = r0
    //     0x9ee714: stur            w0, [x4, #0x57]
    //     0x9ee718: ldurb           w16, [x4, #-1]
    //     0x9ee71c: ldurb           w17, [x0, #-1]
    //     0x9ee720: and             x16, x17, x16, lsr #2
    //     0x9ee724: tst             x16, HEAP, lsr #32
    //     0x9ee728: b.eq            #0x9ee730
    //     0x9ee72c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9ee730: r5 = Instance_Offset
    //     0x9ee730: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9ee734: r0 = Instance_OffsetPair
    //     0x9ee734: add             x0, PP, #0x40, lsl #12  ; [pp+0x40018] Obj!OffsetPair@e86791
    //     0x9ee738: ldr             x0, [x0, #0x18]
    // 0x9ee73c: stur            x5, [fp, #-0x28]
    // 0x9ee740: StoreField: r4->field_5b = r0
    //     0x9ee740: stur            w0, [x4, #0x5b]
    // 0x9ee744: StoreField: r4->field_63 = rNULL
    //     0x9ee744: stur            NULL, [x4, #0x63]
    // 0x9ee748: StoreField: r4->field_6b = rNULL
    //     0x9ee748: stur            NULL, [x4, #0x6b]
    // 0x9ee74c: mov             x1, x4
    // 0x9ee750: ldur            x2, [fp, #-0x10]
    // 0x9ee754: ldur            x3, [fp, #-0x20]
    // 0x9ee758: r0 = _checkStart()
    //     0x9ee758: bl              #0x9ee8c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart
    // 0x9ee75c: ldur            x16, [fp, #-0x28]
    // 0x9ee760: r30 = Instance_Offset
    //     0x9ee760: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9ee764: stp             lr, x16, [SP]
    // 0x9ee768: r0 = ==()
    //     0x9ee768: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9ee76c: tbz             w0, #4, #0x9ee87c
    // 0x9ee770: ldur            x0, [fp, #-0x18]
    // 0x9ee774: LoadField: r1 = r0->field_33
    //     0x9ee774: ldur            w1, [x0, #0x33]
    // 0x9ee778: DecompressPointer r1
    //     0x9ee778: add             x1, x1, HEAP, lsl #32
    // 0x9ee77c: cmp             w1, NULL
    // 0x9ee780: b.eq            #0x9ee87c
    // 0x9ee784: ldur            x1, [fp, #-8]
    // 0x9ee788: cmp             w1, NULL
    // 0x9ee78c: b.eq            #0x9ee79c
    // 0x9ee790: r0 = tryInvert()
    //     0x9ee790: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x9ee794: mov             x4, x0
    // 0x9ee798: b               #0x9ee7a0
    // 0x9ee79c: r4 = Null
    //     0x9ee79c: mov             x4, NULL
    // 0x9ee7a0: ldur            x0, [fp, #-0x18]
    // 0x9ee7a4: ldur            x3, [fp, #-0x28]
    // 0x9ee7a8: stur            x4, [fp, #-8]
    // 0x9ee7ac: LoadField: r1 = r0->field_57
    //     0x9ee7ac: ldur            w1, [x0, #0x57]
    // 0x9ee7b0: DecompressPointer r1
    //     0x9ee7b0: add             x1, x1, HEAP, lsl #32
    // 0x9ee7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee7b8: cmp             w1, w16
    // 0x9ee7bc: b.eq            #0x9ee8bc
    // 0x9ee7c0: LoadField: r2 = r1->field_7
    //     0x9ee7c0: ldur            w2, [x1, #7]
    // 0x9ee7c4: DecompressPointer r2
    //     0x9ee7c4: add             x2, x2, HEAP, lsl #32
    // 0x9ee7c8: mov             x1, x2
    // 0x9ee7cc: mov             x2, x3
    // 0x9ee7d0: r0 = +()
    //     0x9ee7d0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9ee7d4: ldur            x1, [fp, #-8]
    // 0x9ee7d8: ldur            x2, [fp, #-0x28]
    // 0x9ee7dc: mov             x3, x0
    // 0x9ee7e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9ee7e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ee7e4: r0 = transformDeltaViaPositions()
    //     0x9ee7e4: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x9ee7e8: stur            x0, [fp, #-8]
    // 0x9ee7ec: r0 = OffsetPair()
    //     0x9ee7ec: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9ee7f0: mov             x1, x0
    // 0x9ee7f4: ldur            x0, [fp, #-0x28]
    // 0x9ee7f8: StoreField: r1->field_7 = r0
    //     0x9ee7f8: stur            w0, [x1, #7]
    // 0x9ee7fc: ldur            x2, [fp, #-8]
    // 0x9ee800: StoreField: r1->field_b = r2
    //     0x9ee800: stur            w2, [x1, #0xb]
    // 0x9ee804: ldur            x3, [fp, #-0x18]
    // 0x9ee808: LoadField: r2 = r3->field_57
    //     0x9ee808: ldur            w2, [x3, #0x57]
    // 0x9ee80c: DecompressPointer r2
    //     0x9ee80c: add             x2, x2, HEAP, lsl #32
    // 0x9ee810: mov             x16, x1
    // 0x9ee814: mov             x1, x2
    // 0x9ee818: mov             x2, x16
    // 0x9ee81c: r0 = +()
    //     0x9ee81c: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x9ee820: mov             x4, x0
    // 0x9ee824: ldur            x3, [fp, #-0x18]
    // 0x9ee828: stur            x4, [fp, #-8]
    // 0x9ee82c: r0 = LoadClassIdInstr(r3)
    //     0x9ee82c: ldur            x0, [x3, #-1]
    //     0x9ee830: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee834: mov             x1, x3
    // 0x9ee838: ldur            x2, [fp, #-0x28]
    // 0x9ee83c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ee83c: sub             lr, x0, #0xffa
    //     0x9ee840: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee844: blr             lr
    // 0x9ee848: mov             x1, x0
    // 0x9ee84c: ldur            x0, [fp, #-8]
    // 0x9ee850: LoadField: r3 = r0->field_b
    //     0x9ee850: ldur            w3, [x0, #0xb]
    // 0x9ee854: DecompressPointer r3
    //     0x9ee854: add             x3, x3, HEAP, lsl #32
    // 0x9ee858: LoadField: r5 = r0->field_7
    //     0x9ee858: ldur            w5, [x0, #7]
    // 0x9ee85c: DecompressPointer r5
    //     0x9ee85c: add             x5, x5, HEAP, lsl #32
    // 0x9ee860: ldur            x16, [fp, #-0x10]
    // 0x9ee864: str             x16, [SP]
    // 0x9ee868: mov             x7, x1
    // 0x9ee86c: ldur            x1, [fp, #-0x18]
    // 0x9ee870: ldur            x2, [fp, #-0x28]
    // 0x9ee874: ldur            x6, [fp, #-0x20]
    // 0x9ee878: r0 = _checkUpdate()
    //     0x9ee878: bl              #0x9ee498  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x9ee87c: ldur            x1, [fp, #-0x18]
    // 0x9ee880: r2 = Instance_GestureDisposition
    //     0x9ee880: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9ee884: ldr             x2, [x2, #0x20]
    // 0x9ee888: r0 = resolve()
    //     0x9ee888: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ee88c: r0 = Null
    //     0x9ee88c: mov             x0, NULL
    // 0x9ee890: LeaveFrame
    //     0x9ee890: mov             SP, fp
    //     0x9ee894: ldp             fp, lr, [SP], #0x10
    // 0x9ee898: ret
    //     0x9ee898: ret             
    // 0x9ee89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee8a0: b               #0x9ee64c
    // 0x9ee8a4: r9 = _pendingDragOffset
    //     0x9ee8a4: add             x9, PP, #0x40, lsl #12  ; [pp+0x40028] Field <DragGestureRecognizer._pendingDragOffset@546099969>: late (offset: 0x5c)
    //     0x9ee8a8: ldr             x9, [x9, #0x28]
    // 0x9ee8ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee8ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ee8b0: r9 = _initialPosition
    //     0x9ee8b0: add             x9, PP, #0x40, lsl #12  ; [pp+0x40030] Field <DragGestureRecognizer._initialPosition@546099969>: late (offset: 0x58)
    //     0x9ee8b4: ldr             x9, [x9, #0x30]
    // 0x9ee8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee8b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ee8bc: r9 = _initialPosition
    //     0x9ee8bc: add             x9, PP, #0x40, lsl #12  ; [pp+0x40030] Field <DragGestureRecognizer._initialPosition@546099969>: late (offset: 0x58)
    //     0x9ee8c0: ldr             x9, [x9, #0x30]
    // 0x9ee8c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee8c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0x9ee8c8, size: 0x128
    // 0x9ee8c8: EnterFrame
    //     0x9ee8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee8cc: mov             fp, SP
    // 0x9ee8d0: AllocStack(0x50)
    //     0x9ee8d0: sub             SP, SP, #0x50
    // 0x9ee8d4: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x9ee8d4: mov             x0, x2
    //     0x9ee8d8: stur            x2, [fp, #-0x10]
    //     0x9ee8dc: mov             x2, x3
    //     0x9ee8e0: stur            x1, [fp, #-8]
    //     0x9ee8e4: stur            x3, [fp, #-0x18]
    // 0x9ee8e8: CheckStackOverflow
    //     0x9ee8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee8ec: cmp             SP, x16
    //     0x9ee8f0: b.ls            #0x9ee9dc
    // 0x9ee8f4: r1 = 2
    //     0x9ee8f4: movz            x1, #0x2
    // 0x9ee8f8: r0 = AllocateContext()
    //     0x9ee8f8: bl              #0x1034920  ; AllocateContextStub
    // 0x9ee8fc: mov             x3, x0
    // 0x9ee900: ldur            x0, [fp, #-8]
    // 0x9ee904: stur            x3, [fp, #-0x30]
    // 0x9ee908: StoreField: r3->field_f = r0
    //     0x9ee908: stur            w0, [x3, #0xf]
    // 0x9ee90c: LoadField: r1 = r0->field_2f
    //     0x9ee90c: ldur            w1, [x0, #0x2f]
    // 0x9ee910: DecompressPointer r1
    //     0x9ee910: add             x1, x1, HEAP, lsl #32
    // 0x9ee914: cmp             w1, NULL
    // 0x9ee918: b.eq            #0x9ee9cc
    // 0x9ee91c: ldur            x4, [fp, #-0x10]
    // 0x9ee920: LoadField: r1 = r0->field_57
    //     0x9ee920: ldur            w1, [x0, #0x57]
    // 0x9ee924: DecompressPointer r1
    //     0x9ee924: add             x1, x1, HEAP, lsl #32
    // 0x9ee928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee92c: cmp             w1, w16
    // 0x9ee930: b.eq            #0x9ee9e4
    // 0x9ee934: LoadField: r5 = r1->field_b
    //     0x9ee934: ldur            w5, [x1, #0xb]
    // 0x9ee938: DecompressPointer r5
    //     0x9ee938: add             x5, x5, HEAP, lsl #32
    // 0x9ee93c: stur            x5, [fp, #-0x28]
    // 0x9ee940: LoadField: r6 = r1->field_7
    //     0x9ee940: ldur            w6, [x1, #7]
    // 0x9ee944: DecompressPointer r6
    //     0x9ee944: add             x6, x6, HEAP, lsl #32
    // 0x9ee948: mov             x1, x0
    // 0x9ee94c: ldur            x2, [fp, #-0x18]
    // 0x9ee950: stur            x6, [fp, #-0x20]
    // 0x9ee954: r0 = getKindForPointer()
    //     0x9ee954: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9ee958: stur            x0, [fp, #-0x38]
    // 0x9ee95c: r0 = DragStartDetails()
    //     0x9ee95c: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x9ee960: mov             x1, x0
    // 0x9ee964: ldur            x0, [fp, #-0x28]
    // 0x9ee968: StoreField: r1->field_7 = r0
    //     0x9ee968: stur            w0, [x1, #7]
    // 0x9ee96c: ldur            x0, [fp, #-0x10]
    // 0x9ee970: StoreField: r1->field_f = r0
    //     0x9ee970: stur            w0, [x1, #0xf]
    // 0x9ee974: ldur            x0, [fp, #-0x38]
    // 0x9ee978: StoreField: r1->field_13 = r0
    //     0x9ee978: stur            w0, [x1, #0x13]
    // 0x9ee97c: ldur            x0, [fp, #-0x20]
    // 0x9ee980: StoreField: r1->field_b = r0
    //     0x9ee980: stur            w0, [x1, #0xb]
    // 0x9ee984: mov             x0, x1
    // 0x9ee988: ldur            x2, [fp, #-0x30]
    // 0x9ee98c: StoreField: r2->field_13 = r0
    //     0x9ee98c: stur            w0, [x2, #0x13]
    //     0x9ee990: ldurb           w16, [x2, #-1]
    //     0x9ee994: ldurb           w17, [x0, #-1]
    //     0x9ee998: and             x16, x17, x16, lsr #2
    //     0x9ee99c: tst             x16, HEAP, lsr #32
    //     0x9ee9a0: b.eq            #0x9ee9a8
    //     0x9ee9a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ee9a8: r1 = Function '<anonymous closure>':.
    //     0x9ee9a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40068] AnonymousClosure: (0x9ee9f0), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart (0x9ee8c8)
    //     0x9ee9ac: ldr             x1, [x1, #0x68]
    // 0x9ee9b0: r0 = AllocateClosure()
    //     0x9ee9b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ee9b4: r16 = <void?>
    //     0x9ee9b4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ee9b8: ldur            lr, [fp, #-8]
    // 0x9ee9bc: stp             lr, x16, [SP, #8]
    // 0x9ee9c0: str             x0, [SP]
    // 0x9ee9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ee9c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ee9c8: r0 = invokeCallback()
    //     0x9ee9c8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9ee9cc: r0 = Null
    //     0x9ee9cc: mov             x0, NULL
    // 0x9ee9d0: LeaveFrame
    //     0x9ee9d0: mov             SP, fp
    //     0x9ee9d4: ldp             fp, lr, [SP], #0x10
    // 0x9ee9d8: ret
    //     0x9ee9d8: ret             
    // 0x9ee9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee9e0: b               #0x9ee8f4
    // 0x9ee9e4: r9 = _initialPosition
    //     0x9ee9e4: add             x9, PP, #0x40, lsl #12  ; [pp+0x40030] Field <DragGestureRecognizer._initialPosition@546099969>: late (offset: 0x58)
    //     0x9ee9e8: ldr             x9, [x9, #0x30]
    // 0x9ee9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee9ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ee9f0, size: 0x70
    // 0x9ee9f0: EnterFrame
    //     0x9ee9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee9f4: mov             fp, SP
    // 0x9ee9f8: AllocStack(0x10)
    //     0x9ee9f8: sub             SP, SP, #0x10
    // 0x9ee9fc: SetupParameters([dynamic _ /* r0 */])
    //     0x9ee9fc: ldr             x0, [fp, #0x10]
    //     0x9eea00: ldur            w1, [x0, #0x17]
    //     0x9eea04: add             x1, x1, HEAP, lsl #32
    // 0x9eea08: CheckStackOverflow
    //     0x9eea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eea0c: cmp             SP, x16
    //     0x9eea10: b.ls            #0x9eea54
    // 0x9eea14: LoadField: r0 = r1->field_f
    //     0x9eea14: ldur            w0, [x1, #0xf]
    // 0x9eea18: DecompressPointer r0
    //     0x9eea18: add             x0, x0, HEAP, lsl #32
    // 0x9eea1c: LoadField: r2 = r0->field_2f
    //     0x9eea1c: ldur            w2, [x0, #0x2f]
    // 0x9eea20: DecompressPointer r2
    //     0x9eea20: add             x2, x2, HEAP, lsl #32
    // 0x9eea24: cmp             w2, NULL
    // 0x9eea28: b.eq            #0x9eea5c
    // 0x9eea2c: LoadField: r0 = r1->field_13
    //     0x9eea2c: ldur            w0, [x1, #0x13]
    // 0x9eea30: DecompressPointer r0
    //     0x9eea30: add             x0, x0, HEAP, lsl #32
    // 0x9eea34: stp             x0, x2, [SP]
    // 0x9eea38: mov             x0, x2
    // 0x9eea3c: ClosureCall
    //     0x9eea3c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9eea40: ldur            x2, [x0, #0x1f]
    //     0x9eea44: blr             x2
    // 0x9eea48: LeaveFrame
    //     0x9eea48: mov             SP, fp
    //     0x9eea4c: ldp             fp, lr, [SP], #0x10
    // 0x9eea50: ret
    //     0x9eea50: ret             
    // 0x9eea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eea54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eea58: b               #0x9eea14
    // 0x9eea5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eea5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0x9eea60, size: 0x2ec
    // 0x9eea60: EnterFrame
    //     0x9eea60: stp             fp, lr, [SP, #-0x10]!
    //     0x9eea64: mov             fp, SP
    // 0x9eea68: AllocStack(0x40)
    //     0x9eea68: sub             SP, SP, #0x40
    // 0x9eea6c: SetupParameters(DragGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9eea6c: mov             x5, x2
    //     0x9eea70: stur            x2, [fp, #-0x20]
    //     0x9eea74: mov             x2, x1
    //     0x9eea78: mov             x0, x3
    //     0x9eea7c: stur            x1, [fp, #-8]
    //     0x9eea80: stur            x3, [fp, #-0x10]
    // 0x9eea84: CheckStackOverflow
    //     0x9eea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eea88: cmp             SP, x16
    //     0x9eea8c: b.ls            #0x9eed40
    // 0x9eea90: LoadField: r1 = r2->field_27
    //     0x9eea90: ldur            w1, [x2, #0x27]
    // 0x9eea94: DecompressPointer r1
    //     0x9eea94: add             x1, x1, HEAP, lsl #32
    // 0x9eea98: r16 = Instance_MultitouchDragStrategy
    //     0x9eea98: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff0] Obj!MultitouchDragStrategy@ea3c71
    //     0x9eea9c: ldr             x16, [x16, #0xff0]
    // 0x9eeaa0: cmp             w1, w16
    // 0x9eeaa4: b.eq            #0x9eeae4
    // 0x9eeaa8: LoadField: r1 = r2->field_7f
    //     0x9eeaa8: ldur            w1, [x2, #0x7f]
    // 0x9eeaac: DecompressPointer r1
    //     0x9eeaac: add             x1, x1, HEAP, lsl #32
    // 0x9eeab0: cmp             w1, NULL
    // 0x9eeab4: b.eq            #0x9eead4
    // 0x9eeab8: LoadField: r1 = r2->field_7b
    //     0x9eeab8: ldur            w1, [x2, #0x7b]
    // 0x9eeabc: DecompressPointer r1
    //     0x9eeabc: add             x1, x1, HEAP, lsl #32
    // 0x9eeac0: r0 = clear()
    //     0x9eeac0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9eeac4: ldur            x1, [fp, #-8]
    // 0x9eeac8: StoreField: r1->field_7f = rNULL
    //     0x9eeac8: stur            NULL, [x1, #0x7f]
    // 0x9eeacc: r2 = Instance_Offset
    //     0x9eeacc: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9eead0: StoreField: r1->field_83 = r2
    //     0x9eead0: stur            w2, [x1, #0x83]
    // 0x9eead4: ldur            x0, [fp, #-0x10]
    // 0x9eead8: LeaveFrame
    //     0x9eead8: mov             SP, fp
    //     0x9eeadc: ldp             fp, lr, [SP], #0x10
    // 0x9eeae0: ret
    //     0x9eeae0: ret             
    // 0x9eeae4: mov             x1, x2
    // 0x9eeae8: r2 = Instance_Offset
    //     0x9eeae8: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9eeaec: r0 = LoadStaticField(0x640)
    //     0x9eeaec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eeaf0: ldr             x0, [x0, #0xc80]
    // 0x9eeaf4: cmp             w0, NULL
    // 0x9eeaf8: b.eq            #0x9eed48
    // 0x9eeafc: LoadField: r3 = r0->field_73
    //     0x9eeafc: ldur            w3, [x0, #0x73]
    // 0x9eeb00: DecompressPointer r3
    //     0x9eeb00: add             x3, x3, HEAP, lsl #32
    // 0x9eeb04: stur            x3, [fp, #-0x18]
    // 0x9eeb08: LoadField: r0 = r1->field_7f
    //     0x9eeb08: ldur            w0, [x1, #0x7f]
    // 0x9eeb0c: DecompressPointer r0
    //     0x9eeb0c: add             x0, x0, HEAP, lsl #32
    // 0x9eeb10: r4 = LoadClassIdInstr(r0)
    //     0x9eeb10: ldur            x4, [x0, #-1]
    //     0x9eeb14: ubfx            x4, x4, #0xc, #0x14
    // 0x9eeb18: stp             x3, x0, [SP]
    // 0x9eeb1c: mov             x0, x4
    // 0x9eeb20: mov             lr, x0
    // 0x9eeb24: ldr             lr, [x21, lr, lsl #3]
    // 0x9eeb28: blr             lr
    // 0x9eeb2c: tbz             w0, #4, #0x9eeb70
    // 0x9eeb30: ldur            x0, [fp, #-8]
    // 0x9eeb34: LoadField: r1 = r0->field_7b
    //     0x9eeb34: ldur            w1, [x0, #0x7b]
    // 0x9eeb38: DecompressPointer r1
    //     0x9eeb38: add             x1, x1, HEAP, lsl #32
    // 0x9eeb3c: r0 = clear()
    //     0x9eeb3c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9eeb40: ldur            x2, [fp, #-8]
    // 0x9eeb44: r0 = Instance_Offset
    //     0x9eeb44: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9eeb48: StoreField: r2->field_83 = r0
    //     0x9eeb48: stur            w0, [x2, #0x83]
    // 0x9eeb4c: ldur            x0, [fp, #-0x18]
    // 0x9eeb50: StoreField: r2->field_7f = r0
    //     0x9eeb50: stur            w0, [x2, #0x7f]
    //     0x9eeb54: ldurb           w16, [x2, #-1]
    //     0x9eeb58: ldurb           w17, [x0, #-1]
    //     0x9eeb5c: and             x16, x17, x16, lsr #2
    //     0x9eeb60: tst             x16, HEAP, lsr #32
    //     0x9eeb64: b.eq            #0x9eeb6c
    //     0x9eeb68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9eeb6c: b               #0x9eeb74
    // 0x9eeb70: ldur            x2, [fp, #-8]
    // 0x9eeb74: r0 = LoadClassIdInstr(r2)
    //     0x9eeb74: ldur            x0, [x2, #-1]
    //     0x9eeb78: ubfx            x0, x0, #0xc, #0x14
    // 0x9eeb7c: mov             x1, x2
    // 0x9eeb80: r0 = GDT[cid_x0 + 0x3d40]()
    //     0x9eeb80: movz            x17, #0x3d40
    //     0x9eeb84: add             lr, x0, x17
    //     0x9eeb88: ldr             lr, [x21, lr, lsl #3]
    //     0x9eeb8c: blr             lr
    // 0x9eeb90: ldur            x1, [fp, #-8]
    // 0x9eeb94: stur            x0, [fp, #-0x18]
    // 0x9eeb98: LoadField: r2 = r1->field_53
    //     0x9eeb98: ldur            w2, [x1, #0x53]
    // 0x9eeb9c: DecompressPointer r2
    //     0x9eeb9c: add             x2, x2, HEAP, lsl #32
    // 0x9eeba0: r16 = Instance__DragState
    //     0x9eeba0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!_DragState@ea3d71
    //     0x9eeba4: ldr             x16, [x16, #0x10]
    // 0x9eeba8: cmp             w2, w16
    // 0x9eebac: b.ne            #0x9eebf8
    // 0x9eebb0: ldur            x16, [fp, #-0x10]
    // 0x9eebb4: r30 = Instance_Offset
    //     0x9eebb4: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9eebb8: stp             lr, x16, [SP]
    // 0x9eebbc: r0 = ==()
    //     0x9eebbc: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9eebc0: tbz             w0, #4, #0x9eebf8
    // 0x9eebc4: ldur            x0, [fp, #-8]
    // 0x9eebc8: LoadField: r1 = r0->field_7b
    //     0x9eebc8: ldur            w1, [x0, #0x7b]
    // 0x9eebcc: DecompressPointer r1
    //     0x9eebcc: add             x1, x1, HEAP, lsl #32
    // 0x9eebd0: LoadField: r2 = r1->field_13
    //     0x9eebd0: ldur            w2, [x1, #0x13]
    // 0x9eebd4: r3 = LoadInt32Instr(r2)
    //     0x9eebd4: sbfx            x3, x2, #1, #0x1f
    // 0x9eebd8: asr             x2, x3, #1
    // 0x9eebdc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9eebdc: ldur            w3, [x1, #0x17]
    // 0x9eebe0: r1 = LoadInt32Instr(r3)
    //     0x9eebe0: sbfx            x1, x3, #1, #0x1f
    // 0x9eebe4: sub             x3, x2, x1
    // 0x9eebe8: cbnz            x3, #0x9eec08
    // 0x9eebec: ldur            x1, [fp, #-0x18]
    // 0x9eebf0: cmp             w1, NULL
    // 0x9eebf4: b.eq            #0x9eec0c
    // 0x9eebf8: ldur            x0, [fp, #-0x10]
    // 0x9eebfc: LeaveFrame
    //     0x9eebfc: mov             SP, fp
    //     0x9eec00: ldp             fp, lr, [SP], #0x10
    // 0x9eec04: ret
    //     0x9eec04: ret             
    // 0x9eec08: ldur            x1, [fp, #-0x18]
    // 0x9eec0c: r16 = Instance__DragDirection
    //     0x9eec0c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eec10: ldr             x16, [x16, #0xff8]
    // 0x9eec14: cmp             w1, w16
    // 0x9eec18: b.ne            #0x9eec40
    // 0x9eec1c: mov             x1, x0
    // 0x9eec20: ldur            x3, [fp, #-0x10]
    // 0x9eec24: ldur            x5, [fp, #-0x20]
    // 0x9eec28: r2 = Instance__DragDirection
    //     0x9eec28: add             x2, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eec2c: ldr             x2, [x2, #0xff8]
    // 0x9eec30: r0 = _resolveDelta()
    //     0x9eec30: bl              #0x9eeebc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x9eec34: mov             v1.16b, v0.16b
    // 0x9eec38: d0 = 0.000000
    //     0x9eec38: eor             v0.16b, v0.16b, v0.16b
    // 0x9eec3c: b               #0x9eed18
    // 0x9eec40: r16 = Instance__DragDirection
    //     0x9eec40: add             x16, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0x9eec44: ldr             x16, [x16]
    // 0x9eec48: cmp             w1, w16
    // 0x9eec4c: b.ne            #0x9eec70
    // 0x9eec50: mov             x1, x0
    // 0x9eec54: ldur            x3, [fp, #-0x10]
    // 0x9eec58: ldur            x5, [fp, #-0x20]
    // 0x9eec5c: r2 = Instance__DragDirection
    //     0x9eec5c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0x9eec60: ldr             x2, [x2]
    // 0x9eec64: r0 = _resolveDelta()
    //     0x9eec64: bl              #0x9eeebc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x9eec68: d1 = 0.000000
    //     0x9eec68: eor             v1.16b, v1.16b, v1.16b
    // 0x9eec6c: b               #0x9eed18
    // 0x9eec70: mov             x1, x0
    // 0x9eec74: ldur            x3, [fp, #-0x10]
    // 0x9eec78: r2 = Instance__DragDirection
    //     0x9eec78: add             x2, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eec7c: ldr             x2, [x2, #0xff8]
    // 0x9eec80: r0 = _resolveDeltaForPanGesture()
    //     0x9eec80: bl              #0x9eed4c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x9eec84: ldur            x1, [fp, #-8]
    // 0x9eec88: ldur            x3, [fp, #-0x10]
    // 0x9eec8c: r2 = Instance__DragDirection
    //     0x9eec8c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0x9eec90: ldr             x2, [x2]
    // 0x9eec94: stur            d0, [fp, #-0x28]
    // 0x9eec98: r0 = _resolveDeltaForPanGesture()
    //     0x9eec98: bl              #0x9eed4c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x9eec9c: stur            d0, [fp, #-0x30]
    // 0x9eeca0: r0 = Offset()
    //     0x9eeca0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9eeca4: ldur            d0, [fp, #-0x28]
    // 0x9eeca8: StoreField: r0->field_7 = d0
    //     0x9eeca8: stur            d0, [x0, #7]
    // 0x9eecac: ldur            d1, [fp, #-0x30]
    // 0x9eecb0: StoreField: r0->field_f = d1
    //     0x9eecb0: stur            d1, [x0, #0xf]
    // 0x9eecb4: ldur            x3, [fp, #-8]
    // 0x9eecb8: LoadField: r2 = r3->field_83
    //     0x9eecb8: ldur            w2, [x3, #0x83]
    // 0x9eecbc: DecompressPointer r2
    //     0x9eecbc: add             x2, x2, HEAP, lsl #32
    // 0x9eecc0: mov             x1, x0
    // 0x9eecc4: r0 = -()
    //     0x9eecc4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9eecc8: stur            x0, [fp, #-0x10]
    // 0x9eeccc: r0 = Offset()
    //     0x9eeccc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9eecd0: ldur            d0, [fp, #-0x28]
    // 0x9eecd4: StoreField: r0->field_7 = d0
    //     0x9eecd4: stur            d0, [x0, #7]
    // 0x9eecd8: ldur            d0, [fp, #-0x30]
    // 0x9eecdc: StoreField: r0->field_f = d0
    //     0x9eecdc: stur            d0, [x0, #0xf]
    // 0x9eece0: ldur            x1, [fp, #-8]
    // 0x9eece4: StoreField: r1->field_83 = r0
    //     0x9eece4: stur            w0, [x1, #0x83]
    //     0x9eece8: ldurb           w16, [x1, #-1]
    //     0x9eecec: ldurb           w17, [x0, #-1]
    //     0x9eecf0: and             x16, x17, x16, lsr #2
    //     0x9eecf4: tst             x16, HEAP, lsr #32
    //     0x9eecf8: b.eq            #0x9eed00
    //     0x9eecfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9eed00: ldur            x0, [fp, #-0x10]
    // 0x9eed04: LoadField: d0 = r0->field_7
    //     0x9eed04: ldur            d0, [x0, #7]
    // 0x9eed08: LoadField: d1 = r0->field_f
    //     0x9eed08: ldur            d1, [x0, #0xf]
    // 0x9eed0c: mov             v31.16b, v1.16b
    // 0x9eed10: mov             v1.16b, v0.16b
    // 0x9eed14: mov             v0.16b, v31.16b
    // 0x9eed18: stur            d1, [fp, #-0x28]
    // 0x9eed1c: stur            d0, [fp, #-0x30]
    // 0x9eed20: r0 = Offset()
    //     0x9eed20: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9eed24: ldur            d0, [fp, #-0x28]
    // 0x9eed28: StoreField: r0->field_7 = d0
    //     0x9eed28: stur            d0, [x0, #7]
    // 0x9eed2c: ldur            d0, [fp, #-0x30]
    // 0x9eed30: StoreField: r0->field_f = d0
    //     0x9eed30: stur            d0, [x0, #0xf]
    // 0x9eed34: LeaveFrame
    //     0x9eed34: mov             SP, fp
    //     0x9eed38: ldp             fp, lr, [SP], #0x10
    // 0x9eed3c: ret
    //     0x9eed3c: ret             
    // 0x9eed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eed40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eed44: b               #0x9eea90
    // 0x9eed48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eed48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0x9eed4c, size: 0x170
    // 0x9eed4c: EnterFrame
    //     0x9eed4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eed50: mov             fp, SP
    // 0x9eed54: AllocStack(0x30)
    //     0x9eed54: sub             SP, SP, #0x30
    // 0x9eed58: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9eed58: stur            x2, [fp, #-0x18]
    // 0x9eed5c: CheckStackOverflow
    //     0x9eed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eed60: cmp             SP, x16
    //     0x9eed64: b.ls            #0x9eeeac
    // 0x9eed68: r16 = Instance__DragDirection
    //     0x9eed68: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eed6c: ldr             x16, [x16, #0xff8]
    // 0x9eed70: cmp             w2, w16
    // 0x9eed74: b.ne            #0x9eed80
    // 0x9eed78: LoadField: d0 = r3->field_7
    //     0x9eed78: ldur            d0, [x3, #7]
    // 0x9eed7c: b               #0x9eed84
    // 0x9eed80: LoadField: d0 = r3->field_f
    //     0x9eed80: ldur            d0, [x3, #0xf]
    // 0x9eed84: stur            d0, [fp, #-0x30]
    // 0x9eed88: LoadField: r0 = r1->field_87
    //     0x9eed88: ldur            w0, [x1, #0x87]
    // 0x9eed8c: DecompressPointer r0
    //     0x9eed8c: add             x0, x0, HEAP, lsl #32
    // 0x9eed90: LoadField: r3 = r0->field_b
    //     0x9eed90: ldur            w3, [x0, #0xb]
    // 0x9eed94: stur            x3, [fp, #-0x10]
    // 0x9eed98: LoadField: r0 = r1->field_7b
    //     0x9eed98: ldur            w0, [x1, #0x7b]
    // 0x9eed9c: DecompressPointer r0
    //     0x9eed9c: add             x0, x0, HEAP, lsl #32
    // 0x9eeda0: stur            x0, [fp, #-8]
    // 0x9eeda4: r1 = <Offset>
    //     0x9eeda4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x9eeda8: ldr             x1, [x1, #0xa08]
    // 0x9eedac: r0 = _CompactValuesIterable()
    //     0x9eedac: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9eedb0: mov             x1, x0
    // 0x9eedb4: ldur            x0, [fp, #-8]
    // 0x9eedb8: StoreField: r1->field_b = r0
    //     0x9eedb8: stur            w0, [x1, #0xb]
    // 0x9eedbc: r0 = iterator()
    //     0x9eedbc: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9eedc0: stur            x0, [fp, #-0x20]
    // 0x9eedc4: LoadField: r2 = r0->field_7
    //     0x9eedc4: ldur            w2, [x0, #7]
    // 0x9eedc8: DecompressPointer r2
    //     0x9eedc8: add             x2, x2, HEAP, lsl #32
    // 0x9eedcc: stur            x2, [fp, #-8]
    // 0x9eedd0: ldur            d0, [fp, #-0x30]
    // 0x9eedd4: ldur            x3, [fp, #-0x18]
    // 0x9eedd8: stur            d0, [fp, #-0x30]
    // 0x9eeddc: CheckStackOverflow
    //     0x9eeddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eede0: cmp             SP, x16
    //     0x9eede4: b.ls            #0x9eeeb4
    // 0x9eede8: mov             x1, x0
    // 0x9eedec: r0 = moveNext()
    //     0x9eedec: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9eedf0: tbnz            w0, #4, #0x9eee8c
    // 0x9eedf4: ldur            x3, [fp, #-0x20]
    // 0x9eedf8: LoadField: r4 = r3->field_33
    //     0x9eedf8: ldur            w4, [x3, #0x33]
    // 0x9eedfc: DecompressPointer r4
    //     0x9eedfc: add             x4, x4, HEAP, lsl #32
    // 0x9eee00: stur            x4, [fp, #-0x28]
    // 0x9eee04: cmp             w4, NULL
    // 0x9eee08: b.ne            #0x9eee3c
    // 0x9eee0c: mov             x0, x4
    // 0x9eee10: ldur            x2, [fp, #-8]
    // 0x9eee14: r1 = Null
    //     0x9eee14: mov             x1, NULL
    // 0x9eee18: cmp             w2, NULL
    // 0x9eee1c: b.eq            #0x9eee3c
    // 0x9eee20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9eee20: ldur            w4, [x2, #0x17]
    // 0x9eee24: DecompressPointer r4
    //     0x9eee24: add             x4, x4, HEAP, lsl #32
    // 0x9eee28: r8 = X0
    //     0x9eee28: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9eee2c: LoadField: r9 = r4->field_7
    //     0x9eee2c: ldur            x9, [x4, #7]
    // 0x9eee30: r3 = Null
    //     0x9eee30: add             x3, PP, #0x46, lsl #12  ; [pp+0x46008] Null
    //     0x9eee34: ldr             x3, [x3, #8]
    // 0x9eee38: blr             x9
    // 0x9eee3c: ldur            x0, [fp, #-0x18]
    // 0x9eee40: r16 = Instance__DragDirection
    //     0x9eee40: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eee44: ldr             x16, [x16, #0xff8]
    // 0x9eee48: cmp             w0, w16
    // 0x9eee4c: b.ne            #0x9eee68
    // 0x9eee50: ldur            d1, [fp, #-0x30]
    // 0x9eee54: ldur            x1, [fp, #-0x28]
    // 0x9eee58: LoadField: d2 = r1->field_7
    //     0x9eee58: ldur            d2, [x1, #7]
    // 0x9eee5c: fadd            d3, d1, d2
    // 0x9eee60: mov             v0.16b, v3.16b
    // 0x9eee64: b               #0x9eee7c
    // 0x9eee68: ldur            d1, [fp, #-0x30]
    // 0x9eee6c: ldur            x1, [fp, #-0x28]
    // 0x9eee70: LoadField: d2 = r1->field_f
    //     0x9eee70: ldur            d2, [x1, #0xf]
    // 0x9eee74: fadd            d3, d1, d2
    // 0x9eee78: mov             v0.16b, v3.16b
    // 0x9eee7c: mov             x3, x0
    // 0x9eee80: ldur            x0, [fp, #-0x20]
    // 0x9eee84: ldur            x2, [fp, #-8]
    // 0x9eee88: b               #0x9eedd8
    // 0x9eee8c: ldur            d1, [fp, #-0x30]
    // 0x9eee90: ldur            x0, [fp, #-0x10]
    // 0x9eee94: r16 = LoadInt32Instr(r0)
    //     0x9eee94: sbfx            x16, x0, #1, #0x1f
    // 0x9eee98: scvtf           d2, w16
    // 0x9eee9c: fdiv            d0, d1, d2
    // 0x9eeea0: LeaveFrame
    //     0x9eeea0: mov             SP, fp
    //     0x9eeea4: ldp             fp, lr, [SP], #0x10
    // 0x9eeea8: ret
    //     0x9eeea8: ret             
    // 0x9eeeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eeeac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeeb0: b               #0x9eed68
    // 0x9eeeb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9eeeb4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9eeeb8: b               #0x9eede8
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0x9eeebc, size: 0x1d8
    // 0x9eeebc: EnterFrame
    //     0x9eeebc: stp             fp, lr, [SP, #-0x10]!
    //     0x9eeec0: mov             fp, SP
    // 0x9eeec4: AllocStack(0x30)
    //     0x9eeec4: sub             SP, SP, #0x30
    // 0x9eeec8: SetupParameters(DragGestureRecognizer this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x9eeec8: mov             x0, x5
    //     0x9eeecc: stur            x5, [fp, #-0x20]
    //     0x9eeed0: mov             x5, x1
    //     0x9eeed4: mov             x4, x2
    //     0x9eeed8: stur            x1, [fp, #-0x10]
    //     0x9eeedc: stur            x2, [fp, #-0x18]
    // 0x9eeee0: CheckStackOverflow
    //     0x9eeee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eeee4: cmp             SP, x16
    //     0x9eeee8: b.ls            #0x9ef088
    // 0x9eeeec: r16 = Instance__DragDirection
    //     0x9eeeec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eeef0: ldr             x16, [x16, #0xff8]
    // 0x9eeef4: cmp             w4, w16
    // 0x9eeef8: b.ne            #0x9eef1c
    // 0x9eeefc: d0 = 0.000000
    //     0x9eeefc: eor             v0.16b, v0.16b, v0.16b
    // 0x9eef00: LoadField: d1 = r3->field_7
    //     0x9eef00: ldur            d1, [x3, #7]
    // 0x9eef04: fcmp            d1, d0
    // 0x9eef08: r16 = true
    //     0x9eef08: add             x16, NULL, #0x20  ; true
    // 0x9eef0c: r17 = false
    //     0x9eef0c: add             x17, NULL, #0x30  ; false
    // 0x9eef10: csel            x1, x16, x17, gt
    // 0x9eef14: mov             x6, x1
    // 0x9eef18: b               #0x9eef38
    // 0x9eef1c: d0 = 0.000000
    //     0x9eef1c: eor             v0.16b, v0.16b, v0.16b
    // 0x9eef20: LoadField: d1 = r3->field_f
    //     0x9eef20: ldur            d1, [x3, #0xf]
    // 0x9eef24: fcmp            d1, d0
    // 0x9eef28: r16 = true
    //     0x9eef28: add             x16, NULL, #0x20  ; true
    // 0x9eef2c: r17 = false
    //     0x9eef2c: add             x17, NULL, #0x30  ; false
    // 0x9eef30: csel            x1, x16, x17, gt
    // 0x9eef34: mov             x6, x1
    // 0x9eef38: stur            x6, [fp, #-8]
    // 0x9eef3c: r16 = Instance__DragDirection
    //     0x9eef3c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0x9eef40: ldr             x16, [x16, #0xff8]
    // 0x9eef44: cmp             w4, w16
    // 0x9eef48: b.ne            #0x9eef54
    // 0x9eef4c: LoadField: d1 = r3->field_7
    //     0x9eef4c: ldur            d1, [x3, #7]
    // 0x9eef50: b               #0x9eef58
    // 0x9eef54: LoadField: d1 = r3->field_f
    //     0x9eef54: ldur            d1, [x3, #0xf]
    // 0x9eef58: mov             x1, x5
    // 0x9eef5c: mov             x2, x4
    // 0x9eef60: mov             x3, x6
    // 0x9eef64: stur            d1, [fp, #-0x28]
    // 0x9eef68: r0 = _getMaxSumDeltaPointer()
    //     0x9eef68: bl              #0x9ef1c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getMaxSumDeltaPointer
    // 0x9eef6c: mov             x2, x0
    // 0x9eef70: ldur            x4, [fp, #-0x20]
    // 0x9eef74: r0 = BoxInt64Instr(r4)
    //     0x9eef74: sbfiz           x0, x4, #1, #0x1f
    //     0x9eef78: cmp             x4, x0, asr #1
    //     0x9eef7c: b.eq            #0x9eef88
    //     0x9eef80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9eef84: stur            x4, [x0, #7]
    // 0x9eef88: cmp             w2, w0
    // 0x9eef8c: b.eq            #0x9eefc8
    // 0x9eef90: and             w16, w2, w0
    // 0x9eef94: branchIfSmi(r16, 0x9eefd8)
    //     0x9eef94: tbz             w16, #0, #0x9eefd8
    // 0x9eef98: r16 = LoadClassIdInstr(r2)
    //     0x9eef98: ldur            x16, [x2, #-1]
    //     0x9eef9c: ubfx            x16, x16, #0xc, #0x14
    // 0x9eefa0: cmp             x16, #0x3d
    // 0x9eefa4: b.ne            #0x9eefd8
    // 0x9eefa8: r16 = LoadClassIdInstr(r0)
    //     0x9eefa8: ldur            x16, [x0, #-1]
    //     0x9eefac: ubfx            x16, x16, #0xc, #0x14
    // 0x9eefb0: cmp             x16, #0x3d
    // 0x9eefb4: b.ne            #0x9eefd8
    // 0x9eefb8: LoadField: r16 = r2->field_7
    //     0x9eefb8: ldur            x16, [x2, #7]
    // 0x9eefbc: LoadField: r17 = r0->field_7
    //     0x9eefbc: ldur            x17, [x0, #7]
    // 0x9eefc0: cmp             x16, x17
    // 0x9eefc4: b.ne            #0x9eefd8
    // 0x9eefc8: ldur            d0, [fp, #-0x28]
    // 0x9eefcc: LeaveFrame
    //     0x9eefcc: mov             SP, fp
    //     0x9eefd0: ldp             fp, lr, [SP], #0x10
    // 0x9eefd4: ret
    //     0x9eefd4: ret             
    // 0x9eefd8: ldur            x0, [fp, #-8]
    // 0x9eefdc: cmp             w2, NULL
    // 0x9eefe0: b.eq            #0x9ef090
    // 0x9eefe4: r3 = LoadInt32Instr(r2)
    //     0x9eefe4: sbfx            x3, x2, #1, #0x1f
    //     0x9eefe8: tbz             w2, #0, #0x9eeff0
    //     0x9eefec: ldur            x3, [x2, #7]
    // 0x9eeff0: ldur            x1, [fp, #-0x10]
    // 0x9eeff4: ldur            x2, [fp, #-0x18]
    // 0x9eeff8: mov             x5, x0
    // 0x9eeffc: r0 = _getSumDelta()
    //     0x9eeffc: bl              #0x9ef094  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x9ef000: ldur            x1, [fp, #-0x10]
    // 0x9ef004: ldur            x2, [fp, #-0x18]
    // 0x9ef008: ldur            x3, [fp, #-0x20]
    // 0x9ef00c: ldur            x5, [fp, #-8]
    // 0x9ef010: stur            d0, [fp, #-0x30]
    // 0x9ef014: r0 = _getSumDelta()
    //     0x9ef014: bl              #0x9ef094  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x9ef018: ldur            x0, [fp, #-8]
    // 0x9ef01c: tbnz            w0, #4, #0x9ef054
    // 0x9ef020: ldur            d2, [fp, #-0x28]
    // 0x9ef024: ldur            d1, [fp, #-0x30]
    // 0x9ef028: fadd            d3, d0, d2
    // 0x9ef02c: fcmp            d3, d1
    // 0x9ef030: b.le            #0x9ef044
    // 0x9ef034: fsub            d0, d3, d1
    // 0x9ef038: LeaveFrame
    //     0x9ef038: mov             SP, fp
    //     0x9ef03c: ldp             fp, lr, [SP], #0x10
    // 0x9ef040: ret
    //     0x9ef040: ret             
    // 0x9ef044: d0 = 0.000000
    //     0x9ef044: eor             v0.16b, v0.16b, v0.16b
    // 0x9ef048: LeaveFrame
    //     0x9ef048: mov             SP, fp
    //     0x9ef04c: ldp             fp, lr, [SP], #0x10
    // 0x9ef050: ret
    //     0x9ef050: ret             
    // 0x9ef054: ldur            d2, [fp, #-0x28]
    // 0x9ef058: ldur            d1, [fp, #-0x30]
    // 0x9ef05c: fadd            d3, d0, d2
    // 0x9ef060: fcmp            d1, d3
    // 0x9ef064: b.le            #0x9ef078
    // 0x9ef068: fsub            d0, d3, d1
    // 0x9ef06c: LeaveFrame
    //     0x9ef06c: mov             SP, fp
    //     0x9ef070: ldp             fp, lr, [SP], #0x10
    // 0x9ef074: ret
    //     0x9ef074: ret             
    // 0x9ef078: d0 = 0.000000
    //     0x9ef078: eor             v0.16b, v0.16b, v0.16b
    // 0x9ef07c: LeaveFrame
    //     0x9ef07c: mov             SP, fp
    //     0x9ef080: ldp             fp, lr, [SP], #0x10
    // 0x9ef084: ret
    //     0x9ef084: ret             
    // 0x9ef088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef08c: b               #0x9eeeec
    // 0x9ef090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0x9ef094, size: 0x134
    // 0x9ef094: EnterFrame
    //     0x9ef094: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef098: mov             fp, SP
    // 0x9ef09c: AllocStack(0x20)
    //     0x9ef09c: sub             SP, SP, #0x20
    // 0x9ef0a0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9ef0a0: mov             x4, x2
    //     0x9ef0a4: stur            x2, [fp, #-0x18]
    //     0x9ef0a8: stur            x5, [fp, #-0x20]
    // 0x9ef0ac: CheckStackOverflow
    //     0x9ef0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef0b0: cmp             SP, x16
    //     0x9ef0b4: b.ls            #0x9ef1bc
    // 0x9ef0b8: LoadField: r6 = r1->field_7b
    //     0x9ef0b8: ldur            w6, [x1, #0x7b]
    // 0x9ef0bc: DecompressPointer r6
    //     0x9ef0bc: add             x6, x6, HEAP, lsl #32
    // 0x9ef0c0: stur            x6, [fp, #-0x10]
    // 0x9ef0c4: r0 = BoxInt64Instr(r3)
    //     0x9ef0c4: sbfiz           x0, x3, #1, #0x1f
    //     0x9ef0c8: cmp             x3, x0, asr #1
    //     0x9ef0cc: b.eq            #0x9ef0d8
    //     0x9ef0d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef0d4: stur            x3, [x0, #7]
    // 0x9ef0d8: mov             x1, x6
    // 0x9ef0dc: mov             x2, x0
    // 0x9ef0e0: stur            x0, [fp, #-8]
    // 0x9ef0e4: r0 = containsKey()
    //     0x9ef0e4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9ef0e8: tbz             w0, #4, #0x9ef0fc
    // 0x9ef0ec: d0 = 0.000000
    //     0x9ef0ec: eor             v0.16b, v0.16b, v0.16b
    // 0x9ef0f0: LeaveFrame
    //     0x9ef0f0: mov             SP, fp
    //     0x9ef0f4: ldp             fp, lr, [SP], #0x10
    // 0x9ef0f8: ret
    //     0x9ef0f8: ret             
    // 0x9ef0fc: ldur            x0, [fp, #-0x10]
    // 0x9ef100: mov             x1, x0
    // 0x9ef104: ldur            x2, [fp, #-8]
    // 0x9ef108: r0 = _getValueOrData()
    //     0x9ef108: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ef10c: mov             x1, x0
    // 0x9ef110: ldur            x0, [fp, #-0x10]
    // 0x9ef114: LoadField: r2 = r0->field_f
    //     0x9ef114: ldur            w2, [x0, #0xf]
    // 0x9ef118: DecompressPointer r2
    //     0x9ef118: add             x2, x2, HEAP, lsl #32
    // 0x9ef11c: cmp             w2, w1
    // 0x9ef120: b.ne            #0x9ef128
    // 0x9ef124: r1 = Null
    //     0x9ef124: mov             x1, NULL
    // 0x9ef128: ldur            x0, [fp, #-0x20]
    // 0x9ef12c: cmp             w1, NULL
    // 0x9ef130: b.eq            #0x9ef1c4
    // 0x9ef134: tbnz            w0, #4, #0x9ef178
    // 0x9ef138: ldur            x0, [fp, #-0x18]
    // 0x9ef13c: r16 = Instance__DragDirection
    //     0x9ef13c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0x9ef140: ldr             x16, [x16]
    // 0x9ef144: cmp             w0, w16
    // 0x9ef148: b.ne            #0x9ef160
    // 0x9ef14c: d1 = 0.000000
    //     0x9ef14c: eor             v1.16b, v1.16b, v1.16b
    // 0x9ef150: LoadField: d2 = r1->field_f
    //     0x9ef150: ldur            d2, [x1, #0xf]
    // 0x9ef154: fmax            v3.2d, v2.2d, v1.2d
    // 0x9ef158: mov             v2.16b, v3.16b
    // 0x9ef15c: b               #0x9ef170
    // 0x9ef160: d1 = 0.000000
    //     0x9ef160: eor             v1.16b, v1.16b, v1.16b
    // 0x9ef164: LoadField: d2 = r1->field_7
    //     0x9ef164: ldur            d2, [x1, #7]
    // 0x9ef168: fmax            v3.2d, v2.2d, v1.2d
    // 0x9ef16c: mov             v2.16b, v3.16b
    // 0x9ef170: mov             v0.16b, v2.16b
    // 0x9ef174: b               #0x9ef1b0
    // 0x9ef178: ldur            x0, [fp, #-0x18]
    // 0x9ef17c: d1 = 0.000000
    //     0x9ef17c: eor             v1.16b, v1.16b, v1.16b
    // 0x9ef180: r16 = Instance__DragDirection
    //     0x9ef180: add             x16, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0x9ef184: ldr             x16, [x16]
    // 0x9ef188: cmp             w0, w16
    // 0x9ef18c: b.ne            #0x9ef1a0
    // 0x9ef190: LoadField: d2 = r1->field_f
    //     0x9ef190: ldur            d2, [x1, #0xf]
    // 0x9ef194: fmin            v3.2d, v2.2d, v1.2d
    // 0x9ef198: mov             v1.16b, v3.16b
    // 0x9ef19c: b               #0x9ef1ac
    // 0x9ef1a0: LoadField: d2 = r1->field_7
    //     0x9ef1a0: ldur            d2, [x1, #7]
    // 0x9ef1a4: fmin            v3.2d, v2.2d, v1.2d
    // 0x9ef1a8: mov             v1.16b, v3.16b
    // 0x9ef1ac: mov             v0.16b, v1.16b
    // 0x9ef1b0: LeaveFrame
    //     0x9ef1b0: mov             SP, fp
    //     0x9ef1b4: ldp             fp, lr, [SP], #0x10
    // 0x9ef1b8: ret
    //     0x9ef1b8: ret             
    // 0x9ef1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef1c0: b               #0x9ef0b8
    // 0x9ef1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef1c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0x9ef1c8, size: 0x25c
    // 0x9ef1c8: EnterFrame
    //     0x9ef1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef1cc: mov             fp, SP
    // 0x9ef1d0: AllocStack(0x48)
    //     0x9ef1d0: sub             SP, SP, #0x48
    // 0x9ef1d4: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x9ef1d4: mov             x0, x1
    //     0x9ef1d8: mov             x5, x3
    //     0x9ef1dc: stur            x1, [fp, #-0x10]
    //     0x9ef1e0: stur            x2, [fp, #-0x18]
    //     0x9ef1e4: stur            x3, [fp, #-0x20]
    // 0x9ef1e8: CheckStackOverflow
    //     0x9ef1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef1ec: cmp             SP, x16
    //     0x9ef1f0: b.ls            #0x9ef3f0
    // 0x9ef1f4: LoadField: r3 = r0->field_7b
    //     0x9ef1f4: ldur            w3, [x0, #0x7b]
    // 0x9ef1f8: DecompressPointer r3
    //     0x9ef1f8: add             x3, x3, HEAP, lsl #32
    // 0x9ef1fc: stur            x3, [fp, #-8]
    // 0x9ef200: LoadField: r1 = r3->field_13
    //     0x9ef200: ldur            w1, [x3, #0x13]
    // 0x9ef204: r4 = LoadInt32Instr(r1)
    //     0x9ef204: sbfx            x4, x1, #1, #0x1f
    // 0x9ef208: asr             x1, x4, #1
    // 0x9ef20c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9ef20c: ldur            w4, [x3, #0x17]
    // 0x9ef210: r6 = LoadInt32Instr(r4)
    //     0x9ef210: sbfx            x6, x4, #1, #0x1f
    // 0x9ef214: sub             x4, x1, x6
    // 0x9ef218: cbnz            x4, #0x9ef22c
    // 0x9ef21c: r0 = Null
    //     0x9ef21c: mov             x0, NULL
    // 0x9ef220: LeaveFrame
    //     0x9ef220: mov             SP, fp
    //     0x9ef224: ldp             fp, lr, [SP], #0x10
    // 0x9ef228: ret
    //     0x9ef228: ret             
    // 0x9ef22c: r1 = <int, Offset>
    //     0x9ef22c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0x9ef230: ldr             x1, [x1, #0x850]
    // 0x9ef234: r0 = _CompactKeysIterable()
    //     0x9ef234: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9ef238: mov             x1, x0
    // 0x9ef23c: ldur            x0, [fp, #-8]
    // 0x9ef240: StoreField: r1->field_b = r0
    //     0x9ef240: stur            w0, [x1, #0xb]
    // 0x9ef244: r0 = iterator()
    //     0x9ef244: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9ef248: stur            x0, [fp, #-0x38]
    // 0x9ef24c: LoadField: r2 = r0->field_7
    //     0x9ef24c: ldur            w2, [x0, #7]
    // 0x9ef250: DecompressPointer r2
    //     0x9ef250: add             x2, x2, HEAP, lsl #32
    // 0x9ef254: stur            x2, [fp, #-0x30]
    // 0x9ef258: ldur            x5, [fp, #-0x20]
    // 0x9ef25c: r4 = Null
    //     0x9ef25c: mov             x4, NULL
    // 0x9ef260: r3 = Null
    //     0x9ef260: mov             x3, NULL
    // 0x9ef264: stur            x4, [fp, #-8]
    // 0x9ef268: stur            x3, [fp, #-0x28]
    // 0x9ef26c: CheckStackOverflow
    //     0x9ef26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef270: cmp             SP, x16
    //     0x9ef274: b.ls            #0x9ef3f8
    // 0x9ef278: mov             x1, x0
    // 0x9ef27c: r0 = moveNext()
    //     0x9ef27c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9ef280: tbnz            w0, #4, #0x9ef3e0
    // 0x9ef284: ldur            x3, [fp, #-0x38]
    // 0x9ef288: LoadField: r4 = r3->field_33
    //     0x9ef288: ldur            w4, [x3, #0x33]
    // 0x9ef28c: DecompressPointer r4
    //     0x9ef28c: add             x4, x4, HEAP, lsl #32
    // 0x9ef290: stur            x4, [fp, #-0x40]
    // 0x9ef294: cmp             w4, NULL
    // 0x9ef298: b.ne            #0x9ef2cc
    // 0x9ef29c: mov             x0, x4
    // 0x9ef2a0: ldur            x2, [fp, #-0x30]
    // 0x9ef2a4: r1 = Null
    //     0x9ef2a4: mov             x1, NULL
    // 0x9ef2a8: cmp             w2, NULL
    // 0x9ef2ac: b.eq            #0x9ef2cc
    // 0x9ef2b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9ef2b0: ldur            w4, [x2, #0x17]
    // 0x9ef2b4: DecompressPointer r4
    //     0x9ef2b4: add             x4, x4, HEAP, lsl #32
    // 0x9ef2b8: r8 = X0
    //     0x9ef2b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9ef2bc: LoadField: r9 = r4->field_7
    //     0x9ef2bc: ldur            x9, [x4, #7]
    // 0x9ef2c0: r3 = Null
    //     0x9ef2c0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46018] Null
    //     0x9ef2c4: ldr             x3, [x3, #0x18]
    // 0x9ef2c8: blr             x9
    // 0x9ef2cc: ldur            x4, [fp, #-8]
    // 0x9ef2d0: ldur            x0, [fp, #-0x40]
    // 0x9ef2d4: r6 = LoadInt32Instr(r0)
    //     0x9ef2d4: sbfx            x6, x0, #1, #0x1f
    //     0x9ef2d8: tbz             w0, #0, #0x9ef2e0
    //     0x9ef2dc: ldur            x6, [x0, #7]
    // 0x9ef2e0: ldur            x1, [fp, #-0x10]
    // 0x9ef2e4: ldur            x2, [fp, #-0x18]
    // 0x9ef2e8: mov             x3, x6
    // 0x9ef2ec: ldur            x5, [fp, #-0x20]
    // 0x9ef2f0: stur            x6, [fp, #-0x48]
    // 0x9ef2f4: r0 = _getSumDelta()
    //     0x9ef2f4: bl              #0x9ef094  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x9ef2f8: ldur            x0, [fp, #-8]
    // 0x9ef2fc: cmp             w0, NULL
    // 0x9ef300: b.ne            #0x9ef310
    // 0x9ef304: ldur            x3, [fp, #-0x48]
    // 0x9ef308: ldur            x2, [fp, #-0x20]
    // 0x9ef30c: b               #0x9ef38c
    // 0x9ef310: ldur            x2, [fp, #-0x20]
    // 0x9ef314: tbnz            w2, #4, #0x9ef354
    // 0x9ef318: ldur            x3, [fp, #-0x28]
    // 0x9ef31c: cmp             w3, NULL
    // 0x9ef320: b.eq            #0x9ef400
    // 0x9ef324: LoadField: d1 = r3->field_7
    //     0x9ef324: ldur            d1, [x3, #7]
    // 0x9ef328: fcmp            d0, d1
    // 0x9ef32c: b.le            #0x9ef33c
    // 0x9ef330: ldur            x0, [fp, #-0x48]
    // 0x9ef334: mov             v1.16b, v0.16b
    // 0x9ef338: b               #0x9ef34c
    // 0x9ef33c: r1 = LoadInt32Instr(r0)
    //     0x9ef33c: sbfx            x1, x0, #1, #0x1f
    //     0x9ef340: tbz             w0, #0, #0x9ef348
    //     0x9ef344: ldur            x1, [x0, #7]
    // 0x9ef348: mov             x0, x1
    // 0x9ef34c: mov             v0.16b, v1.16b
    // 0x9ef350: b               #0x9ef388
    // 0x9ef354: ldur            x3, [fp, #-0x28]
    // 0x9ef358: cmp             w3, NULL
    // 0x9ef35c: b.eq            #0x9ef404
    // 0x9ef360: LoadField: d1 = r3->field_7
    //     0x9ef360: ldur            d1, [x3, #7]
    // 0x9ef364: fcmp            d1, d0
    // 0x9ef368: b.le            #0x9ef374
    // 0x9ef36c: ldur            x0, [fp, #-0x48]
    // 0x9ef370: b               #0x9ef388
    // 0x9ef374: r1 = LoadInt32Instr(r0)
    //     0x9ef374: sbfx            x1, x0, #1, #0x1f
    //     0x9ef378: tbz             w0, #0, #0x9ef380
    //     0x9ef37c: ldur            x1, [x0, #7]
    // 0x9ef380: mov             x0, x1
    // 0x9ef384: mov             v0.16b, v1.16b
    // 0x9ef388: mov             x3, x0
    // 0x9ef38c: r0 = BoxInt64Instr(r3)
    //     0x9ef38c: sbfiz           x0, x3, #1, #0x1f
    //     0x9ef390: cmp             x3, x0, asr #1
    //     0x9ef394: b.eq            #0x9ef3a0
    //     0x9ef398: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x9ef39c: stur            x3, [x0, #7]
    // 0x9ef3a0: r3 = inline_Allocate_Double()
    //     0x9ef3a0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x9ef3a4: add             x3, x3, #0x10
    //     0x9ef3a8: cmp             x1, x3
    //     0x9ef3ac: b.ls            #0x9ef408
    //     0x9ef3b0: str             x3, [THR, #0x60]  ; THR::top
    //     0x9ef3b4: sub             x3, x3, #0xf
    //     0x9ef3b8: movz            x1, #0xe15c
    //     0x9ef3bc: movk            x1, #0x3, lsl #16
    //     0x9ef3c0: stur            x1, [x3, #-1]
    // 0x9ef3c4: dmb             ishst
    // 0x9ef3c8: StoreField: r3->field_7 = d0
    //     0x9ef3c8: stur            d0, [x3, #7]
    // 0x9ef3cc: mov             x4, x0
    // 0x9ef3d0: mov             x5, x2
    // 0x9ef3d4: ldur            x0, [fp, #-0x38]
    // 0x9ef3d8: ldur            x2, [fp, #-0x30]
    // 0x9ef3dc: b               #0x9ef264
    // 0x9ef3e0: ldur            x0, [fp, #-8]
    // 0x9ef3e4: LeaveFrame
    //     0x9ef3e4: mov             SP, fp
    //     0x9ef3e8: ldp             fp, lr, [SP], #0x10
    // 0x9ef3ec: ret
    //     0x9ef3ec: ret             
    // 0x9ef3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef3f4: b               #0x9ef1f4
    // 0x9ef3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef3fc: b               #0x9ef278
    // 0x9ef400: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9ef400: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9ef404: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9ef404: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x9ef408: SaveReg d0
    //     0x9ef408: str             q0, [SP, #-0x10]!
    // 0x9ef40c: stp             x0, x2, [SP, #-0x10]!
    // 0x9ef410: r0 = AllocateDouble()
    //     0x9ef410: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ef414: mov             x3, x0
    // 0x9ef418: ldp             x0, x2, [SP], #0x10
    // 0x9ef41c: RestoreReg d0
    //     0x9ef41c: ldr             q0, [SP], #0x10
    // 0x9ef420: b               #0x9ef3c8
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x9ef424, size: 0x134
    // 0x9ef424: EnterFrame
    //     0x9ef424: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef428: mov             fp, SP
    // 0x9ef42c: AllocStack(0x20)
    //     0x9ef42c: sub             SP, SP, #0x20
    // 0x9ef430: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9ef430: mov             x4, x1
    //     0x9ef434: mov             x3, x2
    //     0x9ef438: stur            x1, [fp, #-0x10]
    //     0x9ef43c: stur            x2, [fp, #-0x18]
    // 0x9ef440: CheckStackOverflow
    //     0x9ef440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef444: cmp             SP, x16
    //     0x9ef448: b.ls            #0x9ef550
    // 0x9ef44c: r0 = BoxInt64Instr(r3)
    //     0x9ef44c: sbfiz           x0, x3, #1, #0x1f
    //     0x9ef450: cmp             x3, x0, asr #1
    //     0x9ef454: b.eq            #0x9ef460
    //     0x9ef458: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ef45c: stur            x3, [x0, #7]
    // 0x9ef460: mov             x1, x4
    // 0x9ef464: mov             x2, x0
    // 0x9ef468: stur            x0, [fp, #-8]
    // 0x9ef46c: r0 = stopTrackingPointer()
    //     0x9ef46c: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x9ef470: ldur            x0, [fp, #-0x10]
    // 0x9ef474: LoadField: r3 = r0->field_87
    //     0x9ef474: ldur            w3, [x0, #0x87]
    // 0x9ef478: DecompressPointer r3
    //     0x9ef478: add             x3, x3, HEAP, lsl #32
    // 0x9ef47c: mov             x1, x3
    // 0x9ef480: ldur            x2, [fp, #-8]
    // 0x9ef484: stur            x3, [fp, #-0x20]
    // 0x9ef488: r0 = remove()
    //     0x9ef488: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9ef48c: tbz             w0, #4, #0x9ef49c
    // 0x9ef490: ldur            x1, [fp, #-0x10]
    // 0x9ef494: ldur            x2, [fp, #-0x18]
    // 0x9ef498: r0 = resolvePointer()
    //     0x9ef498: bl              #0x9667b8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x9ef49c: ldur            x0, [fp, #-0x10]
    // 0x9ef4a0: ldur            x3, [fp, #-8]
    // 0x9ef4a4: LoadField: r1 = r0->field_7b
    //     0x9ef4a4: ldur            w1, [x0, #0x7b]
    // 0x9ef4a8: DecompressPointer r1
    //     0x9ef4a8: add             x1, x1, HEAP, lsl #32
    // 0x9ef4ac: mov             x2, x3
    // 0x9ef4b0: r0 = remove()
    //     0x9ef4b0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9ef4b4: ldur            x0, [fp, #-0x10]
    // 0x9ef4b8: LoadField: r1 = r0->field_8b
    //     0x9ef4b8: ldur            w1, [x0, #0x8b]
    // 0x9ef4bc: DecompressPointer r1
    //     0x9ef4bc: add             x1, x1, HEAP, lsl #32
    // 0x9ef4c0: ldur            x2, [fp, #-8]
    // 0x9ef4c4: cmp             w1, w2
    // 0x9ef4c8: b.eq            #0x9ef504
    // 0x9ef4cc: and             w16, w1, w2
    // 0x9ef4d0: branchIfSmi(r16, 0x9ef540)
    //     0x9ef4d0: tbz             w16, #0, #0x9ef540
    // 0x9ef4d4: r16 = LoadClassIdInstr(r1)
    //     0x9ef4d4: ldur            x16, [x1, #-1]
    //     0x9ef4d8: ubfx            x16, x16, #0xc, #0x14
    // 0x9ef4dc: cmp             x16, #0x3d
    // 0x9ef4e0: b.ne            #0x9ef540
    // 0x9ef4e4: r16 = LoadClassIdInstr(r2)
    //     0x9ef4e4: ldur            x16, [x2, #-1]
    //     0x9ef4e8: ubfx            x16, x16, #0xc, #0x14
    // 0x9ef4ec: cmp             x16, #0x3d
    // 0x9ef4f0: b.ne            #0x9ef540
    // 0x9ef4f4: LoadField: r16 = r1->field_7
    //     0x9ef4f4: ldur            x16, [x1, #7]
    // 0x9ef4f8: LoadField: r17 = r2->field_7
    //     0x9ef4f8: ldur            x17, [x2, #7]
    // 0x9ef4fc: cmp             x16, x17
    // 0x9ef500: b.ne            #0x9ef540
    // 0x9ef504: ldur            x1, [fp, #-0x20]
    // 0x9ef508: LoadField: r2 = r1->field_b
    //     0x9ef508: ldur            w2, [x1, #0xb]
    // 0x9ef50c: cbz             w2, #0x9ef518
    // 0x9ef510: r0 = first()
    //     0x9ef510: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9ef514: b               #0x9ef51c
    // 0x9ef518: r0 = Null
    //     0x9ef518: mov             x0, NULL
    // 0x9ef51c: ldur            x1, [fp, #-0x10]
    // 0x9ef520: StoreField: r1->field_8b = r0
    //     0x9ef520: stur            w0, [x1, #0x8b]
    //     0x9ef524: tbz             w0, #0, #0x9ef540
    //     0x9ef528: ldurb           w16, [x1, #-1]
    //     0x9ef52c: ldurb           w17, [x0, #-1]
    //     0x9ef530: and             x16, x17, x16, lsr #2
    //     0x9ef534: tst             x16, HEAP, lsr #32
    //     0x9ef538: b.eq            #0x9ef540
    //     0x9ef53c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ef540: r0 = Null
    //     0x9ef540: mov             x0, NULL
    // 0x9ef544: LeaveFrame
    //     0x9ef544: mov             SP, fp
    //     0x9ef548: ldp             fp, lr, [SP], #0x10
    // 0x9ef54c: ret
    //     0x9ef54c: ret             
    // 0x9ef550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef554: b               #0x9ef44c
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fce3c, size: 0x120
    // 0x9fce3c: EnterFrame
    //     0x9fce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fce40: mov             fp, SP
    // 0x9fce44: AllocStack(0x20)
    //     0x9fce44: sub             SP, SP, #0x20
    // 0x9fce48: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9fce48: mov             x0, x1
    //     0x9fce4c: stur            x1, [fp, #-0x18]
    //     0x9fce50: stur            x2, [fp, #-0x20]
    // 0x9fce54: CheckStackOverflow
    //     0x9fce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fce58: cmp             SP, x16
    //     0x9fce5c: b.ls            #0x9fcf54
    // 0x9fce60: LoadField: r3 = r0->field_87
    //     0x9fce60: ldur            w3, [x0, #0x87]
    // 0x9fce64: DecompressPointer r3
    //     0x9fce64: add             x3, x3, HEAP, lsl #32
    // 0x9fce68: stur            x3, [fp, #-0x10]
    // 0x9fce6c: LoadField: r1 = r3->field_b
    //     0x9fce6c: ldur            w1, [x3, #0xb]
    // 0x9fce70: LoadField: r4 = r3->field_f
    //     0x9fce70: ldur            w4, [x3, #0xf]
    // 0x9fce74: DecompressPointer r4
    //     0x9fce74: add             x4, x4, HEAP, lsl #32
    // 0x9fce78: LoadField: r5 = r4->field_b
    //     0x9fce78: ldur            w5, [x4, #0xb]
    // 0x9fce7c: r4 = LoadInt32Instr(r1)
    //     0x9fce7c: sbfx            x4, x1, #1, #0x1f
    // 0x9fce80: stur            x4, [fp, #-8]
    // 0x9fce84: r1 = LoadInt32Instr(r5)
    //     0x9fce84: sbfx            x1, x5, #1, #0x1f
    // 0x9fce88: cmp             x4, x1
    // 0x9fce8c: b.ne            #0x9fce98
    // 0x9fce90: mov             x1, x3
    // 0x9fce94: r0 = _growToNextCapacity()
    //     0x9fce94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fce98: ldur            x3, [fp, #-0x18]
    // 0x9fce9c: ldur            x2, [fp, #-0x20]
    // 0x9fcea0: ldur            x0, [fp, #-0x10]
    // 0x9fcea4: ldur            x4, [fp, #-8]
    // 0x9fcea8: add             x1, x4, #1
    // 0x9fceac: lsl             x5, x1, #1
    // 0x9fceb0: StoreField: r0->field_b = r5
    //     0x9fceb0: stur            w5, [x0, #0xb]
    // 0x9fceb4: LoadField: r5 = r0->field_f
    //     0x9fceb4: ldur            w5, [x0, #0xf]
    // 0x9fceb8: DecompressPointer r5
    //     0x9fceb8: add             x5, x5, HEAP, lsl #32
    // 0x9fcebc: r0 = BoxInt64Instr(r2)
    //     0x9fcebc: sbfiz           x0, x2, #1, #0x1f
    //     0x9fcec0: cmp             x2, x0, asr #1
    //     0x9fcec4: b.eq            #0x9fced0
    //     0x9fcec8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fcecc: stur            x2, [x0, #7]
    // 0x9fced0: mov             x1, x5
    // 0x9fced4: mov             x5, x0
    // 0x9fced8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9fced8: add             x25, x1, x4, lsl #2
    //     0x9fcedc: add             x25, x25, #0xf
    //     0x9fcee0: str             w0, [x25]
    //     0x9fcee4: tbz             w0, #0, #0x9fcf00
    //     0x9fcee8: ldurb           w16, [x1, #-1]
    //     0x9fceec: ldurb           w17, [x0, #-1]
    //     0x9fcef0: and             x16, x17, x16, lsr #2
    //     0x9fcef4: tst             x16, HEAP, lsr #32
    //     0x9fcef8: b.eq            #0x9fcf00
    //     0x9fcefc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fcf00: mov             x0, x5
    // 0x9fcf04: StoreField: r3->field_8b = r0
    //     0x9fcf04: stur            w0, [x3, #0x8b]
    //     0x9fcf08: tbz             w0, #0, #0x9fcf24
    //     0x9fcf0c: ldurb           w16, [x3, #-1]
    //     0x9fcf10: ldurb           w17, [x0, #-1]
    //     0x9fcf14: and             x16, x17, x16, lsr #2
    //     0x9fcf18: tst             x16, HEAP, lsr #32
    //     0x9fcf1c: b.eq            #0x9fcf24
    //     0x9fcf20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9fcf24: LoadField: r0 = r3->field_4b
    //     0x9fcf24: ldur            w0, [x3, #0x4b]
    // 0x9fcf28: DecompressPointer r0
    //     0x9fcf28: add             x0, x0, HEAP, lsl #32
    // 0x9fcf2c: tbnz            w0, #4, #0x9fcf3c
    // 0x9fcf30: LoadField: r0 = r3->field_73
    //     0x9fcf30: ldur            w0, [x3, #0x73]
    // 0x9fcf34: DecompressPointer r0
    //     0x9fcf34: add             x0, x0, HEAP, lsl #32
    // 0x9fcf38: tbnz            w0, #4, #0x9fcf44
    // 0x9fcf3c: mov             x1, x3
    // 0x9fcf40: r0 = _checkDrag()
    //     0x9fcf40: bl              #0x9ee624  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x9fcf44: r0 = Null
    //     0x9fcf44: mov             x0, NULL
    // 0x9fcf48: LeaveFrame
    //     0x9fcf48: mov             SP, fp
    //     0x9fcf4c: ldp             fp, lr, [SP], #0x10
    // 0x9fcf50: ret
    //     0x9fcf50: ret             
    // 0x9fcf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcf54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcf58: b               #0x9fce60
  }
  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0xa28e68, size: 0x140
    // 0xa28e68: EnterFrame
    //     0xa28e68: stp             fp, lr, [SP, #-0x10]!
    //     0xa28e6c: mov             fp, SP
    // 0xa28e70: AllocStack(0x20)
    //     0xa28e70: sub             SP, SP, #0x20
    // 0xa28e74: r5 = Instance__DragState
    //     0xa28e74: add             x5, PP, #0x29, lsl #12  ; [pp+0x29840] Obj!_DragState@ea3d31
    //     0xa28e78: ldr             x5, [x5, #0x840]
    // 0xa28e7c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa28e80: r3 = false
    //     0xa28e80: add             x3, NULL, #0x30  ; false
    // 0xa28e84: r0 = Instance_Offset
    //     0xa28e84: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa28e88: stur            x1, [fp, #-8]
    // 0xa28e8c: stur            x2, [fp, #-0x10]
    // 0xa28e90: CheckStackOverflow
    //     0xa28e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28e94: cmp             SP, x16
    //     0xa28e98: b.ls            #0xa28fa0
    // 0xa28e9c: StoreField: r1->field_53 = r5
    //     0xa28e9c: stur            w5, [x1, #0x53]
    // 0xa28ea0: StoreField: r1->field_57 = r4
    //     0xa28ea0: stur            w4, [x1, #0x57]
    // 0xa28ea4: StoreField: r1->field_5b = r4
    //     0xa28ea4: stur            w4, [x1, #0x5b]
    // 0xa28ea8: StoreField: r1->field_5f = r4
    //     0xa28ea8: stur            w4, [x1, #0x5f]
    // 0xa28eac: StoreField: r1->field_6f = r4
    //     0xa28eac: stur            w4, [x1, #0x6f]
    // 0xa28eb0: StoreField: r1->field_73 = r3
    //     0xa28eb0: stur            w3, [x1, #0x73]
    // 0xa28eb4: StoreField: r1->field_83 = r0
    //     0xa28eb4: stur            w0, [x1, #0x83]
    // 0xa28eb8: r16 = <int, VelocityTracker>
    //     0xa28eb8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29848] TypeArguments: <int, VelocityTracker>
    //     0xa28ebc: ldr             x16, [x16, #0x848]
    // 0xa28ec0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa28ec4: stp             lr, x16, [SP]
    // 0xa28ec8: r0 = Map._fromLiteral()
    //     0xa28ec8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa28ecc: ldur            x1, [fp, #-8]
    // 0xa28ed0: StoreField: r1->field_77 = r0
    //     0xa28ed0: stur            w0, [x1, #0x77]
    //     0xa28ed4: ldurb           w16, [x1, #-1]
    //     0xa28ed8: ldurb           w17, [x0, #-1]
    //     0xa28edc: and             x16, x17, x16, lsr #2
    //     0xa28ee0: tst             x16, HEAP, lsr #32
    //     0xa28ee4: b.eq            #0xa28eec
    //     0xa28ee8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa28eec: r16 = <int, Offset>
    //     0xa28eec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0xa28ef0: ldr             x16, [x16, #0x850]
    // 0xa28ef4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa28ef8: stp             lr, x16, [SP]
    // 0xa28efc: r0 = Map._fromLiteral()
    //     0xa28efc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa28f00: ldur            x3, [fp, #-8]
    // 0xa28f04: StoreField: r3->field_7b = r0
    //     0xa28f04: stur            w0, [x3, #0x7b]
    //     0xa28f08: ldurb           w16, [x3, #-1]
    //     0xa28f0c: ldurb           w17, [x0, #-1]
    //     0xa28f10: and             x16, x17, x16, lsr #2
    //     0xa28f14: tst             x16, HEAP, lsr #32
    //     0xa28f18: b.eq            #0xa28f20
    //     0xa28f1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa28f20: r1 = <int>
    //     0xa28f20: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa28f24: r2 = 0
    //     0xa28f24: movz            x2, #0
    // 0xa28f28: r0 = _GrowableList()
    //     0xa28f28: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa28f2c: ldur            x1, [fp, #-8]
    // 0xa28f30: StoreField: r1->field_87 = r0
    //     0xa28f30: stur            w0, [x1, #0x87]
    //     0xa28f34: ldurb           w16, [x1, #-1]
    //     0xa28f38: ldurb           w17, [x0, #-1]
    //     0xa28f3c: and             x16, x17, x16, lsr #2
    //     0xa28f40: tst             x16, HEAP, lsr #32
    //     0xa28f44: b.eq            #0xa28f4c
    //     0xa28f48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa28f4c: r0 = Instance_DragStartBehavior
    //     0xa28f4c: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xa28f50: StoreField: r1->field_23 = r0
    //     0xa28f50: stur            w0, [x1, #0x23]
    // 0xa28f54: r0 = Instance_MultitouchDragStrategy
    //     0xa28f54: add             x0, PP, #0x29, lsl #12  ; [pp+0x29858] Obj!MultitouchDragStrategy@ea3c91
    //     0xa28f58: ldr             x0, [x0, #0x858]
    // 0xa28f5c: StoreField: r1->field_27 = r0
    //     0xa28f5c: stur            w0, [x1, #0x27]
    // 0xa28f60: r0 = Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@546099969': static.
    //     0xa28f60: add             x0, PP, #0x29, lsl #12  ; [pp+0x29860] Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@546099969': static. (0x6fb6be8fc0)
    //     0xa28f64: ldr             x0, [x0, #0x860]
    // 0xa28f68: StoreField: r1->field_4f = r0
    //     0xa28f68: stur            w0, [x1, #0x4f]
    // 0xa28f6c: r0 = false
    //     0xa28f6c: add             x0, NULL, #0x30  ; false
    // 0xa28f70: StoreField: r1->field_4b = r0
    //     0xa28f70: stur            w0, [x1, #0x4b]
    // 0xa28f74: ldur            x16, [fp, #-0x10]
    // 0xa28f78: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@546099969': static.
    //     0xa28f78: add             lr, PP, #0x29, lsl #12  ; [pp+0x29868] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@546099969': static. (0x6fb6be8fa8)
    //     0xa28f7c: ldr             lr, [lr, #0x868]
    // 0xa28f80: stp             lr, x16, [SP]
    // 0xa28f84: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xa28f84: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xa28f88: ldr             x4, [x4, #0x518]
    // 0xa28f8c: r0 = OneSequenceGestureRecognizer()
    //     0xa28f8c: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xa28f90: r0 = Null
    //     0xa28f90: mov             x0, NULL
    // 0xa28f94: LeaveFrame
    //     0xa28f94: mov             SP, fp
    //     0xa28f98: ldp             fp, lr, [SP], #0x10
    // 0xa28f9c: ret
    //     0xa28f9c: ret             
    // 0xa28fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28fa4: b               #0xa28e9c
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0xa28fa8, size: 0x18
    // 0xa28fa8: ldr             x1, [SP]
    // 0xa28fac: cmp             w1, #2
    // 0xa28fb0: r16 = true
    //     0xa28fb0: add             x16, NULL, #0x20  ; true
    // 0xa28fb4: r17 = false
    //     0xa28fb4: add             x17, NULL, #0x30  ; false
    // 0xa28fb8: csel            x0, x16, x17, eq
    // 0xa28fbc: ret
    //     0xa28fbc: ret             
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0xa28fc0, size: 0x30
    // 0xa28fc0: EnterFrame
    //     0xa28fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa28fc4: mov             fp, SP
    // 0xa28fc8: CheckStackOverflow
    //     0xa28fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28fcc: cmp             SP, x16
    //     0xa28fd0: b.ls            #0xa28fe8
    // 0xa28fd4: ldr             x1, [fp, #0x10]
    // 0xa28fd8: r0 = _defaultBuilder()
    //     0xa28fd8: bl              #0xa28ff0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_defaultBuilder
    // 0xa28fdc: LeaveFrame
    //     0xa28fdc: mov             SP, fp
    //     0xa28fe0: ldp             fp, lr, [SP], #0x10
    // 0xa28fe4: ret
    //     0xa28fe4: ret             
    // 0xa28fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28fec: b               #0xa28fd4
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0xa28ff0, size: 0x78
    // 0xa28ff0: EnterFrame
    //     0xa28ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa28ff4: mov             fp, SP
    // 0xa28ff8: AllocStack(0x10)
    //     0xa28ff8: sub             SP, SP, #0x10
    // 0xa28ffc: CheckStackOverflow
    //     0xa28ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29000: cmp             SP, x16
    //     0xa29004: b.ls            #0xa29060
    // 0xa29008: r0 = LoadClassIdInstr(r1)
    //     0xa29008: ldur            x0, [x1, #-1]
    //     0xa2900c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29010: r0 = GDT[cid_x0 + 0x472c]()
    //     0xa29010: movz            x17, #0x472c
    //     0xa29014: add             lr, x0, x17
    //     0xa29018: ldr             lr, [x21, lr, lsl #3]
    //     0xa2901c: blr             lr
    // 0xa29020: stur            x0, [fp, #-8]
    // 0xa29024: r0 = VelocityTracker()
    //     0xa29024: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xa29028: stur            x0, [fp, #-0x10]
    // 0xa2902c: StoreField: r0->field_13 = rZR
    //     0xa2902c: stur            xzr, [x0, #0x13]
    // 0xa29030: r1 = <_PointAtTime?>
    //     0xa29030: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0xa29034: ldr             x1, [x1, #0x870]
    // 0xa29038: r2 = 40
    //     0xa29038: movz            x2, #0x28
    // 0xa2903c: r0 = AllocateArray()
    //     0xa2903c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa29040: mov             x1, x0
    // 0xa29044: ldur            x0, [fp, #-0x10]
    // 0xa29048: StoreField: r0->field_f = r1
    //     0xa29048: stur            w1, [x0, #0xf]
    // 0xa2904c: ldur            x1, [fp, #-8]
    // 0xa29050: StoreField: r0->field_7 = r1
    //     0xa29050: stur            w1, [x0, #7]
    // 0xa29054: LeaveFrame
    //     0xa29054: mov             SP, fp
    //     0xa29058: ldp             fp, lr, [SP], #0x10
    // 0xa2905c: ret
    //     0xa2905c: ret             
    // 0xa29060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29064: b               #0xa29008
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf51134, size: 0x30
    // 0xf51134: EnterFrame
    //     0xf51134: stp             fp, lr, [SP, #-0x10]!
    //     0xf51138: mov             fp, SP
    // 0xf5113c: CheckStackOverflow
    //     0xf5113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51140: cmp             SP, x16
    //     0xf51144: b.ls            #0xf5115c
    // 0xf51148: r0 = _giveUpPointer()
    //     0xf51148: bl              #0x9ef424  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0xf5114c: r0 = Null
    //     0xf5114c: mov             x0, NULL
    // 0xf51150: LeaveFrame
    //     0xf51150: mov             SP, fp
    //     0xf51154: ldp             fp, lr, [SP], #0x10
    // 0xf51158: ret
    //     0xf51158: ret             
    // 0xf5115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5115c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51160: b               #0xf51148
  }
}

// class id: 3841, size: 0x90, field offset: 0x90
class PanGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0xe564ac, size: 0xa8
    // 0xe564ac: EnterFrame
    //     0xe564ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe564b0: mov             fp, SP
    // 0xe564b4: AllocStack(0x8)
    //     0xe564b4: sub             SP, SP, #8
    // 0xe564b8: d0 = 0.000000
    //     0xe564b8: eor             v0.16b, v0.16b, v0.16b
    // 0xe564bc: mov             x0, x1
    // 0xe564c0: mov             x1, x2
    // 0xe564c4: CheckStackOverflow
    //     0xe564c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe564c8: cmp             SP, x16
    //     0xe564cc: b.ls            #0xe56540
    // 0xe564d0: LoadField: r2 = r0->field_6f
    //     0xe564d0: ldur            w2, [x0, #0x6f]
    // 0xe564d4: DecompressPointer r2
    //     0xe564d4: add             x2, x2, HEAP, lsl #32
    // 0xe564d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe564dc: cmp             w2, w16
    // 0xe564e0: b.eq            #0xe56548
    // 0xe564e4: LoadField: d1 = r2->field_7
    //     0xe564e4: ldur            d1, [x2, #7]
    // 0xe564e8: fcmp            d1, d0
    // 0xe564ec: b.ne            #0xe564f8
    // 0xe564f0: d0 = 0.000000
    //     0xe564f0: eor             v0.16b, v0.16b, v0.16b
    // 0xe564f4: b               #0xe5650c
    // 0xe564f8: fcmp            d0, d1
    // 0xe564fc: b.le            #0xe56508
    // 0xe56500: fneg            d0, d1
    // 0xe56504: b               #0xe5650c
    // 0xe56508: mov             v0.16b, v1.16b
    // 0xe5650c: stur            d0, [fp, #-8]
    // 0xe56510: LoadField: r2 = r0->field_7
    //     0xe56510: ldur            w2, [x0, #7]
    // 0xe56514: DecompressPointer r2
    //     0xe56514: add             x2, x2, HEAP, lsl #32
    // 0xe56518: r0 = computePanSlop()
    //     0xe56518: bl              #0x9ec198  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0xe5651c: mov             v1.16b, v0.16b
    // 0xe56520: ldur            d0, [fp, #-8]
    // 0xe56524: fcmp            d0, d1
    // 0xe56528: r16 = true
    //     0xe56528: add             x16, NULL, #0x20  ; true
    // 0xe5652c: r17 = false
    //     0xe5652c: add             x17, NULL, #0x30  ; false
    // 0xe56530: csel            x0, x16, x17, gt
    // 0xe56534: LeaveFrame
    //     0xe56534: mov             SP, fp
    //     0xe56538: ldp             fp, lr, [SP], #0x10
    // 0xe5653c: ret
    //     0xe5653c: ret             
    // 0xe56540: r0 = StackOverflowSharedWithFPURegs()
    //     0xe56540: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe56544: b               #0xe564d0
    // 0xe56548: r9 = _globalDistanceMoved
    //     0xe56548: add             x9, PP, #0x45, lsl #12  ; [pp+0x45fe8] Field <DragGestureRecognizer._globalDistanceMoved@546099969>: late (offset: 0x70)
    //     0xe5654c: ldr             x9, [x9, #0xfe8]
    // 0xe56550: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xe56550: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0xe66250, size: 0x114
    // 0xe66250: EnterFrame
    //     0xe66250: stp             fp, lr, [SP, #-0x10]!
    //     0xe66254: mov             fp, SP
    // 0xe66258: AllocStack(0x18)
    //     0xe66258: sub             SP, SP, #0x18
    // 0xe6625c: SetupParameters(PanGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe6625c: mov             x4, x1
    //     0xe66260: mov             x0, x2
    //     0xe66264: stur            x1, [fp, #-8]
    //     0xe66268: stur            x2, [fp, #-0x10]
    // 0xe6626c: CheckStackOverflow
    //     0xe6626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66270: cmp             SP, x16
    //     0xe66274: b.ls            #0xe66350
    // 0xe66278: mov             x1, x4
    // 0xe6627c: mov             x2, x0
    // 0xe66280: r0 = isFlingGesture()
    //     0xe66280: bl              #0xe66444  ; [package:flutter/src/gestures/monodrag.dart] PanGestureRecognizer::isFlingGesture
    // 0xe66284: tbz             w0, #4, #0xe66298
    // 0xe66288: r0 = Null
    //     0xe66288: mov             x0, NULL
    // 0xe6628c: LeaveFrame
    //     0xe6628c: mov             SP, fp
    //     0xe66290: ldp             fp, lr, [SP], #0x10
    // 0xe66294: ret
    //     0xe66294: ret             
    // 0xe66298: ldur            x1, [fp, #-8]
    // 0xe6629c: ldur            x0, [fp, #-0x10]
    // 0xe662a0: LoadField: r2 = r0->field_7
    //     0xe662a0: ldur            w2, [x0, #7]
    // 0xe662a4: DecompressPointer r2
    //     0xe662a4: add             x2, x2, HEAP, lsl #32
    // 0xe662a8: stur            x2, [fp, #-0x18]
    // 0xe662ac: r0 = Velocity()
    //     0xe662ac: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xe662b0: mov             x1, x0
    // 0xe662b4: ldur            x0, [fp, #-0x18]
    // 0xe662b8: StoreField: r1->field_7 = r0
    //     0xe662b8: stur            w0, [x1, #7]
    // 0xe662bc: ldur            x0, [fp, #-8]
    // 0xe662c0: LoadField: r2 = r0->field_43
    //     0xe662c0: ldur            w2, [x0, #0x43]
    // 0xe662c4: DecompressPointer r2
    //     0xe662c4: add             x2, x2, HEAP, lsl #32
    // 0xe662c8: cmp             w2, NULL
    // 0xe662cc: b.ne            #0xe662dc
    // 0xe662d0: d0 = 50.000000
    //     0xe662d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xe662d4: ldr             d0, [x17, #0x270]
    // 0xe662d8: b               #0xe662e0
    // 0xe662dc: LoadField: d0 = r2->field_7
    //     0xe662dc: ldur            d0, [x2, #7]
    // 0xe662e0: LoadField: r2 = r0->field_47
    //     0xe662e0: ldur            w2, [x0, #0x47]
    // 0xe662e4: DecompressPointer r2
    //     0xe662e4: add             x2, x2, HEAP, lsl #32
    // 0xe662e8: cmp             w2, NULL
    // 0xe662ec: b.ne            #0xe662fc
    // 0xe662f0: d1 = 8000.000000
    //     0xe662f0: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0xe662f4: ldr             d1, [x17, #0xe90]
    // 0xe662f8: b               #0xe66300
    // 0xe662fc: LoadField: d1 = r2->field_7
    //     0xe662fc: ldur            d1, [x2, #7]
    // 0xe66300: r0 = clampMagnitude()
    //     0xe66300: bl              #0xe66364  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::clampMagnitude
    // 0xe66304: mov             x1, x0
    // 0xe66308: ldur            x0, [fp, #-8]
    // 0xe6630c: stur            x1, [fp, #-0x10]
    // 0xe66310: LoadField: r2 = r0->field_5f
    //     0xe66310: ldur            w2, [x0, #0x5f]
    // 0xe66314: DecompressPointer r2
    //     0xe66314: add             x2, x2, HEAP, lsl #32
    // 0xe66318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6631c: cmp             w2, w16
    // 0xe66320: b.eq            #0xe66358
    // 0xe66324: LoadField: r0 = r2->field_b
    //     0xe66324: ldur            w0, [x2, #0xb]
    // 0xe66328: DecompressPointer r0
    //     0xe66328: add             x0, x0, HEAP, lsl #32
    // 0xe6632c: stur            x0, [fp, #-8]
    // 0xe66330: r0 = DragEndDetails()
    //     0xe66330: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xe66334: ldur            x1, [fp, #-8]
    // 0xe66338: StoreField: r0->field_7 = r1
    //     0xe66338: stur            w1, [x0, #7]
    // 0xe6633c: ldur            x1, [fp, #-0x10]
    // 0xe66340: StoreField: r0->field_b = r1
    //     0xe66340: stur            w1, [x0, #0xb]
    // 0xe66344: LeaveFrame
    //     0xe66344: mov             SP, fp
    //     0xe66348: ldp             fp, lr, [SP], #0x10
    // 0xe6634c: ret
    //     0xe6634c: ret             
    // 0xe66350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66354: b               #0xe66278
    // 0xe66358: r9 = _lastPosition
    //     0xe66358: add             x9, PP, #0x46, lsl #12  ; [pp+0x46030] Field <DragGestureRecognizer._lastPosition@546099969>: late (offset: 0x60)
    //     0xe6635c: ldr             x9, [x9, #0x30]
    // 0xe66360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe66360: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0xe66444, size: 0xf8
    // 0xe66444: LoadField: r4 = r1->field_43
    //     0xe66444: ldur            w4, [x1, #0x43]
    // 0xe66448: DecompressPointer r4
    //     0xe66448: add             x4, x4, HEAP, lsl #32
    // 0xe6644c: cmp             w4, NULL
    // 0xe66450: b.ne            #0xe66460
    // 0xe66454: d0 = 50.000000
    //     0xe66454: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xe66458: ldr             d0, [x17, #0x270]
    // 0xe6645c: b               #0xe66464
    // 0xe66460: LoadField: d0 = r4->field_7
    //     0xe66460: ldur            d0, [x4, #7]
    // 0xe66464: LoadField: r4 = r1->field_3f
    //     0xe66464: ldur            w4, [x1, #0x3f]
    // 0xe66468: DecompressPointer r4
    //     0xe66468: add             x4, x4, HEAP, lsl #32
    // 0xe6646c: cmp             w4, NULL
    // 0xe66470: b.ne            #0xe664d0
    // 0xe66474: LoadField: r5 = r1->field_7
    //     0xe66474: ldur            w5, [x1, #7]
    // 0xe66478: DecompressPointer r5
    //     0xe66478: add             x5, x5, HEAP, lsl #32
    // 0xe6647c: LoadField: r1 = r3->field_7
    //     0xe6647c: ldur            x1, [x3, #7]
    // 0xe66480: cmp             x1, #2
    // 0xe66484: b.gt            #0xe664a0
    // 0xe66488: cmp             x1, #1
    // 0xe6648c: b.gt            #0xe664a0
    // 0xe66490: cmp             x1, #0
    // 0xe66494: b.le            #0xe664a0
    // 0xe66498: d1 = 1.000000
    //     0xe66498: fmov            d1, #1.00000000
    // 0xe6649c: b               #0xe664d4
    // 0xe664a0: cmp             w5, NULL
    // 0xe664a4: b.ne            #0xe664b0
    // 0xe664a8: r1 = Null
    //     0xe664a8: mov             x1, NULL
    // 0xe664ac: b               #0xe664b8
    // 0xe664b0: LoadField: r1 = r5->field_7
    //     0xe664b0: ldur            w1, [x5, #7]
    // 0xe664b4: DecompressPointer r1
    //     0xe664b4: add             x1, x1, HEAP, lsl #32
    // 0xe664b8: cmp             w1, NULL
    // 0xe664bc: b.ne            #0xe664c8
    // 0xe664c0: d1 = 18.000000
    //     0xe664c0: fmov            d1, #18.00000000
    // 0xe664c4: b               #0xe664d4
    // 0xe664c8: LoadField: d1 = r1->field_7
    //     0xe664c8: ldur            d1, [x1, #7]
    // 0xe664cc: b               #0xe664d4
    // 0xe664d0: LoadField: d1 = r4->field_7
    //     0xe664d0: ldur            d1, [x4, #7]
    // 0xe664d4: LoadField: r1 = r2->field_7
    //     0xe664d4: ldur            w1, [x2, #7]
    // 0xe664d8: DecompressPointer r1
    //     0xe664d8: add             x1, x1, HEAP, lsl #32
    // 0xe664dc: LoadField: d2 = r1->field_7
    //     0xe664dc: ldur            d2, [x1, #7]
    // 0xe664e0: fmul            d3, d2, d2
    // 0xe664e4: LoadField: d2 = r1->field_f
    //     0xe664e4: ldur            d2, [x1, #0xf]
    // 0xe664e8: fmul            d4, d2, d2
    // 0xe664ec: fadd            d2, d3, d4
    // 0xe664f0: fmul            d3, d0, d0
    // 0xe664f4: fcmp            d2, d3
    // 0xe664f8: b.le            #0xe66534
    // 0xe664fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe664fc: ldur            w1, [x2, #0x17]
    // 0xe66500: DecompressPointer r1
    //     0xe66500: add             x1, x1, HEAP, lsl #32
    // 0xe66504: LoadField: d0 = r1->field_7
    //     0xe66504: ldur            d0, [x1, #7]
    // 0xe66508: fmul            d2, d0, d0
    // 0xe6650c: LoadField: d0 = r1->field_f
    //     0xe6650c: ldur            d0, [x1, #0xf]
    // 0xe66510: fmul            d3, d0, d0
    // 0xe66514: fadd            d0, d2, d3
    // 0xe66518: fmul            d2, d1, d1
    // 0xe6651c: fcmp            d0, d2
    // 0xe66520: r16 = true
    //     0xe66520: add             x16, NULL, #0x20  ; true
    // 0xe66524: r17 = false
    //     0xe66524: add             x17, NULL, #0x30  ; false
    // 0xe66528: csel            x1, x16, x17, gt
    // 0xe6652c: mov             x0, x1
    // 0xe66530: b               #0xe66538
    // 0xe66534: r0 = false
    //     0xe66534: add             x0, NULL, #0x30  ; false
    // 0xe66538: ret
    //     0xe66538: ret             
  }
}

// class id: 3843, size: 0x90, field offset: 0x90
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0xe563ec, size: 0xc0
    // 0xe563ec: d0 = 0.000000
    //     0xe563ec: eor             v0.16b, v0.16b, v0.16b
    // 0xe563f0: LoadField: r3 = r1->field_6f
    //     0xe563f0: ldur            w3, [x1, #0x6f]
    // 0xe563f4: DecompressPointer r3
    //     0xe563f4: add             x3, x3, HEAP, lsl #32
    // 0xe563f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe563fc: cmp             w3, w16
    // 0xe56400: b.eq            #0xe56498
    // 0xe56404: LoadField: d1 = r3->field_7
    //     0xe56404: ldur            d1, [x3, #7]
    // 0xe56408: fcmp            d1, d0
    // 0xe5640c: b.ne            #0xe56418
    // 0xe56410: d0 = 0.000000
    //     0xe56410: eor             v0.16b, v0.16b, v0.16b
    // 0xe56414: b               #0xe5642c
    // 0xe56418: fcmp            d0, d1
    // 0xe5641c: b.le            #0xe56428
    // 0xe56420: fneg            d0, d1
    // 0xe56424: b               #0xe5642c
    // 0xe56428: mov             v0.16b, v1.16b
    // 0xe5642c: LoadField: r3 = r1->field_7
    //     0xe5642c: ldur            w3, [x1, #7]
    // 0xe56430: DecompressPointer r3
    //     0xe56430: add             x3, x3, HEAP, lsl #32
    // 0xe56434: LoadField: r1 = r2->field_7
    //     0xe56434: ldur            x1, [x2, #7]
    // 0xe56438: cmp             x1, #2
    // 0xe5643c: b.gt            #0xe56458
    // 0xe56440: cmp             x1, #1
    // 0xe56444: b.gt            #0xe56458
    // 0xe56448: cmp             x1, #0
    // 0xe5644c: b.le            #0xe56458
    // 0xe56450: d1 = 1.000000
    //     0xe56450: fmov            d1, #1.00000000
    // 0xe56454: b               #0xe56484
    // 0xe56458: cmp             w3, NULL
    // 0xe5645c: b.ne            #0xe56468
    // 0xe56460: r1 = Null
    //     0xe56460: mov             x1, NULL
    // 0xe56464: b               #0xe56470
    // 0xe56468: LoadField: r1 = r3->field_7
    //     0xe56468: ldur            w1, [x3, #7]
    // 0xe5646c: DecompressPointer r1
    //     0xe5646c: add             x1, x1, HEAP, lsl #32
    // 0xe56470: cmp             w1, NULL
    // 0xe56474: b.ne            #0xe56480
    // 0xe56478: d1 = 18.000000
    //     0xe56478: fmov            d1, #18.00000000
    // 0xe5647c: b               #0xe56484
    // 0xe56480: LoadField: d1 = r1->field_7
    //     0xe56480: ldur            d1, [x1, #7]
    // 0xe56484: fcmp            d0, d1
    // 0xe56488: r16 = true
    //     0xe56488: add             x16, NULL, #0x20  ; true
    // 0xe5648c: r17 = false
    //     0xe5648c: add             x17, NULL, #0x30  ; false
    // 0xe56490: csel            x0, x16, x17, gt
    // 0xe56494: ret
    //     0xe56494: ret             
    // 0xe56498: EnterFrame
    //     0xe56498: stp             fp, lr, [SP, #-0x10]!
    //     0xe5649c: mov             fp, SP
    // 0xe564a0: r9 = _globalDistanceMoved
    //     0xe564a0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45fe8] Field <DragGestureRecognizer._globalDistanceMoved@546099969>: late (offset: 0x70)
    //     0xe564a4: ldr             x9, [x9, #0xfe8]
    // 0xe564a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xe564a8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0xe59d0c, size: 0xc
    // 0xe59d0c: r0 = Instance__DragDirection
    //     0xe59d0c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ff8] Obj!_DragDirection@ea3d11
    //     0xe59d10: ldr             x0, [x0, #0xff8]
    // 0xe59d14: ret
    //     0xe59d14: ret             
  }
  _ considerFling(/* No info */) {
    // ** addr: 0xe65fbc, size: 0x178
    // 0xe65fbc: EnterFrame
    //     0xe65fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe65fc0: mov             fp, SP
    // 0xe65fc4: AllocStack(0x20)
    //     0xe65fc4: sub             SP, SP, #0x20
    // 0xe65fc8: SetupParameters(HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe65fc8: mov             x4, x1
    //     0xe65fcc: mov             x0, x2
    //     0xe65fd0: stur            x1, [fp, #-8]
    //     0xe65fd4: stur            x2, [fp, #-0x10]
    // 0xe65fd8: CheckStackOverflow
    //     0xe65fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65fdc: cmp             SP, x16
    //     0xe65fe0: b.ls            #0xe66104
    // 0xe65fe4: mov             x1, x4
    // 0xe65fe8: mov             x2, x0
    // 0xe65fec: r0 = isFlingGesture()
    //     0xe65fec: bl              #0xe66134  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::isFlingGesture
    // 0xe65ff0: tbz             w0, #4, #0xe66004
    // 0xe65ff4: r0 = Null
    //     0xe65ff4: mov             x0, NULL
    // 0xe65ff8: LeaveFrame
    //     0xe65ff8: mov             SP, fp
    //     0xe65ffc: ldp             fp, lr, [SP], #0x10
    // 0xe66000: ret
    //     0xe66000: ret             
    // 0xe66004: ldur            x0, [fp, #-8]
    // 0xe66008: LoadField: r1 = r0->field_47
    //     0xe66008: ldur            w1, [x0, #0x47]
    // 0xe6600c: DecompressPointer r1
    //     0xe6600c: add             x1, x1, HEAP, lsl #32
    // 0xe66010: cmp             w1, NULL
    // 0xe66014: b.ne            #0xe66024
    // 0xe66018: d0 = 8000.000000
    //     0xe66018: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0xe6601c: ldr             d0, [x17, #0xe90]
    // 0xe66020: b               #0xe66028
    // 0xe66024: LoadField: d0 = r1->field_7
    //     0xe66024: ldur            d0, [x1, #7]
    // 0xe66028: ldur            x1, [fp, #-0x10]
    // 0xe6602c: LoadField: r2 = r1->field_7
    //     0xe6602c: ldur            w2, [x1, #7]
    // 0xe66030: DecompressPointer r2
    //     0xe66030: add             x2, x2, HEAP, lsl #32
    // 0xe66034: LoadField: d1 = r2->field_7
    //     0xe66034: ldur            d1, [x2, #7]
    // 0xe66038: fneg            d2, d0
    // 0xe6603c: fcmp            d2, d1
    // 0xe66040: b.le            #0xe6604c
    // 0xe66044: mov             v0.16b, v2.16b
    // 0xe66048: b               #0xe66060
    // 0xe6604c: fcmp            d1, d0
    // 0xe66050: b.gt            #0xe66060
    // 0xe66054: fcmp            d1, d1
    // 0xe66058: b.vs            #0xe66060
    // 0xe6605c: mov             v0.16b, v1.16b
    // 0xe66060: stur            d0, [fp, #-0x20]
    // 0xe66064: r0 = Offset()
    //     0xe66064: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe66068: ldur            d0, [fp, #-0x20]
    // 0xe6606c: stur            x0, [fp, #-0x10]
    // 0xe66070: StoreField: r0->field_7 = d0
    //     0xe66070: stur            d0, [x0, #7]
    // 0xe66074: StoreField: r0->field_f = rZR
    //     0xe66074: stur            xzr, [x0, #0xf]
    // 0xe66078: r0 = Velocity()
    //     0xe66078: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xe6607c: mov             x1, x0
    // 0xe66080: ldur            x0, [fp, #-0x10]
    // 0xe66084: stur            x1, [fp, #-0x18]
    // 0xe66088: StoreField: r1->field_7 = r0
    //     0xe66088: stur            w0, [x1, #7]
    // 0xe6608c: ldur            x0, [fp, #-8]
    // 0xe66090: LoadField: r2 = r0->field_5f
    //     0xe66090: ldur            w2, [x0, #0x5f]
    // 0xe66094: DecompressPointer r2
    //     0xe66094: add             x2, x2, HEAP, lsl #32
    // 0xe66098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6609c: cmp             w2, w16
    // 0xe660a0: b.eq            #0xe6610c
    // 0xe660a4: LoadField: r0 = r2->field_b
    //     0xe660a4: ldur            w0, [x2, #0xb]
    // 0xe660a8: DecompressPointer r0
    //     0xe660a8: add             x0, x0, HEAP, lsl #32
    // 0xe660ac: stur            x0, [fp, #-8]
    // 0xe660b0: r0 = DragEndDetails()
    //     0xe660b0: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xe660b4: ldur            x1, [fp, #-8]
    // 0xe660b8: StoreField: r0->field_7 = r1
    //     0xe660b8: stur            w1, [x0, #7]
    // 0xe660bc: ldur            x1, [fp, #-0x18]
    // 0xe660c0: StoreField: r0->field_b = r1
    //     0xe660c0: stur            w1, [x0, #0xb]
    // 0xe660c4: ldur            d0, [fp, #-0x20]
    // 0xe660c8: r1 = inline_Allocate_Double()
    //     0xe660c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe660cc: add             x1, x1, #0x10
    //     0xe660d0: cmp             x2, x1
    //     0xe660d4: b.ls            #0xe66118
    //     0xe660d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe660dc: sub             x1, x1, #0xf
    //     0xe660e0: movz            x2, #0xe15c
    //     0xe660e4: movk            x2, #0x3, lsl #16
    //     0xe660e8: stur            x2, [x1, #-1]
    // 0xe660ec: dmb             ishst
    // 0xe660f0: StoreField: r1->field_7 = d0
    //     0xe660f0: stur            d0, [x1, #7]
    // 0xe660f4: StoreField: r0->field_f = r1
    //     0xe660f4: stur            w1, [x0, #0xf]
    // 0xe660f8: LeaveFrame
    //     0xe660f8: mov             SP, fp
    //     0xe660fc: ldp             fp, lr, [SP], #0x10
    // 0xe66100: ret
    //     0xe66100: ret             
    // 0xe66104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66108: b               #0xe65fe4
    // 0xe6610c: r9 = _lastPosition
    //     0xe6610c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46030] Field <DragGestureRecognizer._lastPosition@546099969>: late (offset: 0x60)
    //     0xe66110: ldr             x9, [x9, #0x30]
    // 0xe66114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe66114: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe66118: SaveReg d0
    //     0xe66118: str             q0, [SP, #-0x10]!
    // 0xe6611c: SaveReg r0
    //     0xe6611c: str             x0, [SP, #-8]!
    // 0xe66120: r0 = AllocateDouble()
    //     0xe66120: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe66124: mov             x1, x0
    // 0xe66128: RestoreReg r0
    //     0xe66128: ldr             x0, [SP], #8
    // 0xe6612c: RestoreReg d0
    //     0xe6612c: ldr             q0, [SP], #0x10
    // 0xe66130: b               #0xe660f0
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0xe66134, size: 0x11c
    // 0xe66134: LoadField: r4 = r1->field_43
    //     0xe66134: ldur            w4, [x1, #0x43]
    // 0xe66138: DecompressPointer r4
    //     0xe66138: add             x4, x4, HEAP, lsl #32
    // 0xe6613c: cmp             w4, NULL
    // 0xe66140: b.ne            #0xe66150
    // 0xe66144: d0 = 50.000000
    //     0xe66144: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xe66148: ldr             d0, [x17, #0x270]
    // 0xe6614c: b               #0xe66154
    // 0xe66150: LoadField: d0 = r4->field_7
    //     0xe66150: ldur            d0, [x4, #7]
    // 0xe66154: LoadField: r4 = r1->field_3f
    //     0xe66154: ldur            w4, [x1, #0x3f]
    // 0xe66158: DecompressPointer r4
    //     0xe66158: add             x4, x4, HEAP, lsl #32
    // 0xe6615c: cmp             w4, NULL
    // 0xe66160: b.ne            #0xe661c4
    // 0xe66164: LoadField: r5 = r1->field_7
    //     0xe66164: ldur            w5, [x1, #7]
    // 0xe66168: DecompressPointer r5
    //     0xe66168: add             x5, x5, HEAP, lsl #32
    // 0xe6616c: LoadField: r1 = r3->field_7
    //     0xe6616c: ldur            x1, [x3, #7]
    // 0xe66170: cmp             x1, #2
    // 0xe66174: b.gt            #0xe66190
    // 0xe66178: cmp             x1, #1
    // 0xe6617c: b.gt            #0xe66190
    // 0xe66180: cmp             x1, #0
    // 0xe66184: b.le            #0xe66190
    // 0xe66188: d1 = 1.000000
    //     0xe66188: fmov            d1, #1.00000000
    // 0xe6618c: b               #0xe661bc
    // 0xe66190: cmp             w5, NULL
    // 0xe66194: b.ne            #0xe661a0
    // 0xe66198: r1 = Null
    //     0xe66198: mov             x1, NULL
    // 0xe6619c: b               #0xe661a8
    // 0xe661a0: LoadField: r1 = r5->field_7
    //     0xe661a0: ldur            w1, [x5, #7]
    // 0xe661a4: DecompressPointer r1
    //     0xe661a4: add             x1, x1, HEAP, lsl #32
    // 0xe661a8: cmp             w1, NULL
    // 0xe661ac: b.ne            #0xe661b8
    // 0xe661b0: d1 = 18.000000
    //     0xe661b0: fmov            d1, #18.00000000
    // 0xe661b4: b               #0xe661bc
    // 0xe661b8: LoadField: d1 = r1->field_7
    //     0xe661b8: ldur            d1, [x1, #7]
    // 0xe661bc: mov             v2.16b, v1.16b
    // 0xe661c0: b               #0xe661cc
    // 0xe661c4: LoadField: d1 = r4->field_7
    //     0xe661c4: ldur            d1, [x4, #7]
    // 0xe661c8: mov             v2.16b, v1.16b
    // 0xe661cc: d1 = 0.000000
    //     0xe661cc: eor             v1.16b, v1.16b, v1.16b
    // 0xe661d0: LoadField: r1 = r2->field_7
    //     0xe661d0: ldur            w1, [x2, #7]
    // 0xe661d4: DecompressPointer r1
    //     0xe661d4: add             x1, x1, HEAP, lsl #32
    // 0xe661d8: LoadField: d3 = r1->field_7
    //     0xe661d8: ldur            d3, [x1, #7]
    // 0xe661dc: fcmp            d3, d1
    // 0xe661e0: b.ne            #0xe661ec
    // 0xe661e4: d3 = 0.000000
    //     0xe661e4: eor             v3.16b, v3.16b, v3.16b
    // 0xe661e8: b               #0xe661fc
    // 0xe661ec: fcmp            d1, d3
    // 0xe661f0: b.le            #0xe661fc
    // 0xe661f4: fneg            d4, d3
    // 0xe661f8: mov             v3.16b, v4.16b
    // 0xe661fc: fcmp            d3, d0
    // 0xe66200: b.le            #0xe66248
    // 0xe66204: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe66204: ldur            w1, [x2, #0x17]
    // 0xe66208: DecompressPointer r1
    //     0xe66208: add             x1, x1, HEAP, lsl #32
    // 0xe6620c: LoadField: d0 = r1->field_7
    //     0xe6620c: ldur            d0, [x1, #7]
    // 0xe66210: fcmp            d0, d1
    // 0xe66214: b.ne            #0xe66220
    // 0xe66218: d0 = 0.000000
    //     0xe66218: eor             v0.16b, v0.16b, v0.16b
    // 0xe6621c: b               #0xe66230
    // 0xe66220: fcmp            d1, d0
    // 0xe66224: b.le            #0xe66230
    // 0xe66228: fneg            d1, d0
    // 0xe6622c: mov             v0.16b, v1.16b
    // 0xe66230: fcmp            d0, d2
    // 0xe66234: r16 = true
    //     0xe66234: add             x16, NULL, #0x20  ; true
    // 0xe66238: r17 = false
    //     0xe66238: add             x17, NULL, #0x30  ; false
    // 0xe6623c: csel            x1, x16, x17, gt
    // 0xe66240: mov             x0, x1
    // 0xe66244: b               #0xe6624c
    // 0xe66248: r0 = false
    //     0xe66248: add             x0, NULL, #0x30  ; false
    // 0xe6624c: ret
    //     0xe6624c: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0xf5931c, size: 0x54
    // 0xf5931c: EnterFrame
    //     0xf5931c: stp             fp, lr, [SP, #-0x10]!
    //     0xf59320: mov             fp, SP
    // 0xf59324: LoadField: d0 = r2->field_7
    //     0xf59324: ldur            d0, [x2, #7]
    // 0xf59328: r0 = inline_Allocate_Double()
    //     0xf59328: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf5932c: add             x0, x0, #0x10
    //     0xf59330: cmp             x1, x0
    //     0xf59334: b.ls            #0xf59360
    //     0xf59338: str             x0, [THR, #0x60]  ; THR::top
    //     0xf5933c: sub             x0, x0, #0xf
    //     0xf59340: movz            x1, #0xe15c
    //     0xf59344: movk            x1, #0x3, lsl #16
    //     0xf59348: stur            x1, [x0, #-1]
    // 0xf5934c: dmb             ishst
    // 0xf59350: StoreField: r0->field_7 = d0
    //     0xf59350: stur            d0, [x0, #7]
    // 0xf59354: LeaveFrame
    //     0xf59354: mov             SP, fp
    //     0xf59358: ldp             fp, lr, [SP], #0x10
    // 0xf5935c: ret
    //     0xf5935c: ret             
    // 0xf59360: SaveReg d0
    //     0xf59360: str             q0, [SP, #-0x10]!
    // 0xf59364: r0 = AllocateDouble()
    //     0xf59364: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf59368: RestoreReg d0
    //     0xf59368: ldr             q0, [SP], #0x10
    // 0xf5936c: b               #0xf59350
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0xf593a0, size: 0x30
    // 0xf593a0: EnterFrame
    //     0xf593a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf593a4: mov             fp, SP
    // 0xf593a8: AllocStack(0x8)
    //     0xf593a8: sub             SP, SP, #8
    // 0xf593ac: LoadField: d0 = r2->field_7
    //     0xf593ac: ldur            d0, [x2, #7]
    // 0xf593b0: stur            d0, [fp, #-8]
    // 0xf593b4: r0 = Offset()
    //     0xf593b4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf593b8: ldur            d0, [fp, #-8]
    // 0xf593bc: StoreField: r0->field_7 = d0
    //     0xf593bc: stur            d0, [x0, #7]
    // 0xf593c0: StoreField: r0->field_f = rZR
    //     0xf593c0: stur            xzr, [x0, #0xf]
    // 0xf593c4: LeaveFrame
    //     0xf593c4: mov             SP, fp
    //     0xf593c8: ldp             fp, lr, [SP], #0x10
    // 0xf593cc: ret
    //     0xf593cc: ret             
  }
}

// class id: 3845, size: 0x90, field offset: 0x90
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0xe59d00, size: 0xc
    // 0xe59d00: r0 = Instance__DragDirection
    //     0xe59d00: add             x0, PP, #0x46, lsl #12  ; [pp+0x46000] Obj!_DragDirection@ea3cf1
    //     0xe59d04: ldr             x0, [x0]
    // 0xe59d08: ret
    //     0xe59d08: ret             
  }
  _ considerFling(/* No info */) {
    // ** addr: 0xe65d28, size: 0x178
    // 0xe65d28: EnterFrame
    //     0xe65d28: stp             fp, lr, [SP, #-0x10]!
    //     0xe65d2c: mov             fp, SP
    // 0xe65d30: AllocStack(0x20)
    //     0xe65d30: sub             SP, SP, #0x20
    // 0xe65d34: SetupParameters(VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe65d34: mov             x4, x1
    //     0xe65d38: mov             x0, x2
    //     0xe65d3c: stur            x1, [fp, #-8]
    //     0xe65d40: stur            x2, [fp, #-0x10]
    // 0xe65d44: CheckStackOverflow
    //     0xe65d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65d48: cmp             SP, x16
    //     0xe65d4c: b.ls            #0xe65e70
    // 0xe65d50: mov             x1, x4
    // 0xe65d54: mov             x2, x0
    // 0xe65d58: r0 = isFlingGesture()
    //     0xe65d58: bl              #0xe65ea0  ; [package:flutter/src/gestures/monodrag.dart] VerticalDragGestureRecognizer::isFlingGesture
    // 0xe65d5c: tbz             w0, #4, #0xe65d70
    // 0xe65d60: r0 = Null
    //     0xe65d60: mov             x0, NULL
    // 0xe65d64: LeaveFrame
    //     0xe65d64: mov             SP, fp
    //     0xe65d68: ldp             fp, lr, [SP], #0x10
    // 0xe65d6c: ret
    //     0xe65d6c: ret             
    // 0xe65d70: ldur            x0, [fp, #-8]
    // 0xe65d74: LoadField: r1 = r0->field_47
    //     0xe65d74: ldur            w1, [x0, #0x47]
    // 0xe65d78: DecompressPointer r1
    //     0xe65d78: add             x1, x1, HEAP, lsl #32
    // 0xe65d7c: cmp             w1, NULL
    // 0xe65d80: b.ne            #0xe65d90
    // 0xe65d84: d0 = 8000.000000
    //     0xe65d84: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0xe65d88: ldr             d0, [x17, #0xe90]
    // 0xe65d8c: b               #0xe65d94
    // 0xe65d90: LoadField: d0 = r1->field_7
    //     0xe65d90: ldur            d0, [x1, #7]
    // 0xe65d94: ldur            x1, [fp, #-0x10]
    // 0xe65d98: LoadField: r2 = r1->field_7
    //     0xe65d98: ldur            w2, [x1, #7]
    // 0xe65d9c: DecompressPointer r2
    //     0xe65d9c: add             x2, x2, HEAP, lsl #32
    // 0xe65da0: LoadField: d1 = r2->field_f
    //     0xe65da0: ldur            d1, [x2, #0xf]
    // 0xe65da4: fneg            d2, d0
    // 0xe65da8: fcmp            d2, d1
    // 0xe65dac: b.le            #0xe65db8
    // 0xe65db0: mov             v0.16b, v2.16b
    // 0xe65db4: b               #0xe65dcc
    // 0xe65db8: fcmp            d1, d0
    // 0xe65dbc: b.gt            #0xe65dcc
    // 0xe65dc0: fcmp            d1, d1
    // 0xe65dc4: b.vs            #0xe65dcc
    // 0xe65dc8: mov             v0.16b, v1.16b
    // 0xe65dcc: stur            d0, [fp, #-0x20]
    // 0xe65dd0: r0 = Offset()
    //     0xe65dd0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe65dd4: stur            x0, [fp, #-0x10]
    // 0xe65dd8: StoreField: r0->field_7 = rZR
    //     0xe65dd8: stur            xzr, [x0, #7]
    // 0xe65ddc: ldur            d0, [fp, #-0x20]
    // 0xe65de0: StoreField: r0->field_f = d0
    //     0xe65de0: stur            d0, [x0, #0xf]
    // 0xe65de4: r0 = Velocity()
    //     0xe65de4: bl              #0x868e54  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xe65de8: mov             x1, x0
    // 0xe65dec: ldur            x0, [fp, #-0x10]
    // 0xe65df0: stur            x1, [fp, #-0x18]
    // 0xe65df4: StoreField: r1->field_7 = r0
    //     0xe65df4: stur            w0, [x1, #7]
    // 0xe65df8: ldur            x0, [fp, #-8]
    // 0xe65dfc: LoadField: r2 = r0->field_5f
    //     0xe65dfc: ldur            w2, [x0, #0x5f]
    // 0xe65e00: DecompressPointer r2
    //     0xe65e00: add             x2, x2, HEAP, lsl #32
    // 0xe65e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe65e08: cmp             w2, w16
    // 0xe65e0c: b.eq            #0xe65e78
    // 0xe65e10: LoadField: r0 = r2->field_b
    //     0xe65e10: ldur            w0, [x2, #0xb]
    // 0xe65e14: DecompressPointer r0
    //     0xe65e14: add             x0, x0, HEAP, lsl #32
    // 0xe65e18: stur            x0, [fp, #-8]
    // 0xe65e1c: r0 = DragEndDetails()
    //     0xe65e1c: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xe65e20: ldur            x1, [fp, #-8]
    // 0xe65e24: StoreField: r0->field_7 = r1
    //     0xe65e24: stur            w1, [x0, #7]
    // 0xe65e28: ldur            x1, [fp, #-0x18]
    // 0xe65e2c: StoreField: r0->field_b = r1
    //     0xe65e2c: stur            w1, [x0, #0xb]
    // 0xe65e30: ldur            d0, [fp, #-0x20]
    // 0xe65e34: r1 = inline_Allocate_Double()
    //     0xe65e34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe65e38: add             x1, x1, #0x10
    //     0xe65e3c: cmp             x2, x1
    //     0xe65e40: b.ls            #0xe65e84
    //     0xe65e44: str             x1, [THR, #0x60]  ; THR::top
    //     0xe65e48: sub             x1, x1, #0xf
    //     0xe65e4c: movz            x2, #0xe15c
    //     0xe65e50: movk            x2, #0x3, lsl #16
    //     0xe65e54: stur            x2, [x1, #-1]
    // 0xe65e58: dmb             ishst
    // 0xe65e5c: StoreField: r1->field_7 = d0
    //     0xe65e5c: stur            d0, [x1, #7]
    // 0xe65e60: StoreField: r0->field_f = r1
    //     0xe65e60: stur            w1, [x0, #0xf]
    // 0xe65e64: LeaveFrame
    //     0xe65e64: mov             SP, fp
    //     0xe65e68: ldp             fp, lr, [SP], #0x10
    // 0xe65e6c: ret
    //     0xe65e6c: ret             
    // 0xe65e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65e74: b               #0xe65d50
    // 0xe65e78: r9 = _lastPosition
    //     0xe65e78: add             x9, PP, #0x46, lsl #12  ; [pp+0x46030] Field <DragGestureRecognizer._lastPosition@546099969>: late (offset: 0x60)
    //     0xe65e7c: ldr             x9, [x9, #0x30]
    // 0xe65e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe65e80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe65e84: SaveReg d0
    //     0xe65e84: str             q0, [SP, #-0x10]!
    // 0xe65e88: SaveReg r0
    //     0xe65e88: str             x0, [SP, #-8]!
    // 0xe65e8c: r0 = AllocateDouble()
    //     0xe65e8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe65e90: mov             x1, x0
    // 0xe65e94: RestoreReg r0
    //     0xe65e94: ldr             x0, [SP], #8
    // 0xe65e98: RestoreReg d0
    //     0xe65e98: ldr             q0, [SP], #0x10
    // 0xe65e9c: b               #0xe65e5c
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0xe65ea0, size: 0x11c
    // 0xe65ea0: LoadField: r4 = r1->field_43
    //     0xe65ea0: ldur            w4, [x1, #0x43]
    // 0xe65ea4: DecompressPointer r4
    //     0xe65ea4: add             x4, x4, HEAP, lsl #32
    // 0xe65ea8: cmp             w4, NULL
    // 0xe65eac: b.ne            #0xe65ebc
    // 0xe65eb0: d0 = 50.000000
    //     0xe65eb0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xe65eb4: ldr             d0, [x17, #0x270]
    // 0xe65eb8: b               #0xe65ec0
    // 0xe65ebc: LoadField: d0 = r4->field_7
    //     0xe65ebc: ldur            d0, [x4, #7]
    // 0xe65ec0: LoadField: r4 = r1->field_3f
    //     0xe65ec0: ldur            w4, [x1, #0x3f]
    // 0xe65ec4: DecompressPointer r4
    //     0xe65ec4: add             x4, x4, HEAP, lsl #32
    // 0xe65ec8: cmp             w4, NULL
    // 0xe65ecc: b.ne            #0xe65f30
    // 0xe65ed0: LoadField: r5 = r1->field_7
    //     0xe65ed0: ldur            w5, [x1, #7]
    // 0xe65ed4: DecompressPointer r5
    //     0xe65ed4: add             x5, x5, HEAP, lsl #32
    // 0xe65ed8: LoadField: r1 = r3->field_7
    //     0xe65ed8: ldur            x1, [x3, #7]
    // 0xe65edc: cmp             x1, #2
    // 0xe65ee0: b.gt            #0xe65efc
    // 0xe65ee4: cmp             x1, #1
    // 0xe65ee8: b.gt            #0xe65efc
    // 0xe65eec: cmp             x1, #0
    // 0xe65ef0: b.le            #0xe65efc
    // 0xe65ef4: d1 = 1.000000
    //     0xe65ef4: fmov            d1, #1.00000000
    // 0xe65ef8: b               #0xe65f28
    // 0xe65efc: cmp             w5, NULL
    // 0xe65f00: b.ne            #0xe65f0c
    // 0xe65f04: r1 = Null
    //     0xe65f04: mov             x1, NULL
    // 0xe65f08: b               #0xe65f14
    // 0xe65f0c: LoadField: r1 = r5->field_7
    //     0xe65f0c: ldur            w1, [x5, #7]
    // 0xe65f10: DecompressPointer r1
    //     0xe65f10: add             x1, x1, HEAP, lsl #32
    // 0xe65f14: cmp             w1, NULL
    // 0xe65f18: b.ne            #0xe65f24
    // 0xe65f1c: d1 = 18.000000
    //     0xe65f1c: fmov            d1, #18.00000000
    // 0xe65f20: b               #0xe65f28
    // 0xe65f24: LoadField: d1 = r1->field_7
    //     0xe65f24: ldur            d1, [x1, #7]
    // 0xe65f28: mov             v2.16b, v1.16b
    // 0xe65f2c: b               #0xe65f38
    // 0xe65f30: LoadField: d1 = r4->field_7
    //     0xe65f30: ldur            d1, [x4, #7]
    // 0xe65f34: mov             v2.16b, v1.16b
    // 0xe65f38: d1 = 0.000000
    //     0xe65f38: eor             v1.16b, v1.16b, v1.16b
    // 0xe65f3c: LoadField: r1 = r2->field_7
    //     0xe65f3c: ldur            w1, [x2, #7]
    // 0xe65f40: DecompressPointer r1
    //     0xe65f40: add             x1, x1, HEAP, lsl #32
    // 0xe65f44: LoadField: d3 = r1->field_f
    //     0xe65f44: ldur            d3, [x1, #0xf]
    // 0xe65f48: fcmp            d3, d1
    // 0xe65f4c: b.ne            #0xe65f58
    // 0xe65f50: d3 = 0.000000
    //     0xe65f50: eor             v3.16b, v3.16b, v3.16b
    // 0xe65f54: b               #0xe65f68
    // 0xe65f58: fcmp            d1, d3
    // 0xe65f5c: b.le            #0xe65f68
    // 0xe65f60: fneg            d4, d3
    // 0xe65f64: mov             v3.16b, v4.16b
    // 0xe65f68: fcmp            d3, d0
    // 0xe65f6c: b.le            #0xe65fb4
    // 0xe65f70: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe65f70: ldur            w1, [x2, #0x17]
    // 0xe65f74: DecompressPointer r1
    //     0xe65f74: add             x1, x1, HEAP, lsl #32
    // 0xe65f78: LoadField: d0 = r1->field_f
    //     0xe65f78: ldur            d0, [x1, #0xf]
    // 0xe65f7c: fcmp            d0, d1
    // 0xe65f80: b.ne            #0xe65f8c
    // 0xe65f84: d0 = 0.000000
    //     0xe65f84: eor             v0.16b, v0.16b, v0.16b
    // 0xe65f88: b               #0xe65f9c
    // 0xe65f8c: fcmp            d1, d0
    // 0xe65f90: b.le            #0xe65f9c
    // 0xe65f94: fneg            d1, d0
    // 0xe65f98: mov             v0.16b, v1.16b
    // 0xe65f9c: fcmp            d0, d2
    // 0xe65fa0: r16 = true
    //     0xe65fa0: add             x16, NULL, #0x20  ; true
    // 0xe65fa4: r17 = false
    //     0xe65fa4: add             x17, NULL, #0x30  ; false
    // 0xe65fa8: csel            x1, x16, x17, gt
    // 0xe65fac: mov             x0, x1
    // 0xe65fb0: b               #0xe65fb8
    // 0xe65fb4: r0 = false
    //     0xe65fb4: add             x0, NULL, #0x30  ; false
    // 0xe65fb8: ret
    //     0xe65fb8: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0xf592c8, size: 0x54
    // 0xf592c8: EnterFrame
    //     0xf592c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf592cc: mov             fp, SP
    // 0xf592d0: LoadField: d0 = r2->field_f
    //     0xf592d0: ldur            d0, [x2, #0xf]
    // 0xf592d4: r0 = inline_Allocate_Double()
    //     0xf592d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf592d8: add             x0, x0, #0x10
    //     0xf592dc: cmp             x1, x0
    //     0xf592e0: b.ls            #0xf5930c
    //     0xf592e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf592e8: sub             x0, x0, #0xf
    //     0xf592ec: movz            x1, #0xe15c
    //     0xf592f0: movk            x1, #0x3, lsl #16
    //     0xf592f4: stur            x1, [x0, #-1]
    // 0xf592f8: dmb             ishst
    // 0xf592fc: StoreField: r0->field_7 = d0
    //     0xf592fc: stur            d0, [x0, #7]
    // 0xf59300: LeaveFrame
    //     0xf59300: mov             SP, fp
    //     0xf59304: ldp             fp, lr, [SP], #0x10
    // 0xf59308: ret
    //     0xf59308: ret             
    // 0xf5930c: SaveReg d0
    //     0xf5930c: str             q0, [SP, #-0x10]!
    // 0xf59310: r0 = AllocateDouble()
    //     0xf59310: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf59314: RestoreReg d0
    //     0xf59314: ldr             q0, [SP], #0x10
    // 0xf59318: b               #0xf592fc
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0xf59370, size: 0x30
    // 0xf59370: EnterFrame
    //     0xf59370: stp             fp, lr, [SP, #-0x10]!
    //     0xf59374: mov             fp, SP
    // 0xf59378: AllocStack(0x8)
    //     0xf59378: sub             SP, SP, #8
    // 0xf5937c: LoadField: d0 = r2->field_f
    //     0xf5937c: ldur            d0, [x2, #0xf]
    // 0xf59380: stur            d0, [fp, #-8]
    // 0xf59384: r0 = Offset()
    //     0xf59384: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf59388: StoreField: r0->field_7 = rZR
    //     0xf59388: stur            xzr, [x0, #7]
    // 0xf5938c: ldur            d0, [fp, #-8]
    // 0xf59390: StoreField: r0->field_f = d0
    //     0xf59390: stur            d0, [x0, #0xf]
    // 0xf59394: LeaveFrame
    //     0xf59394: mov             SP, fp
    //     0xf59398: ldp             fp, lr, [SP], #0x10
    // 0xf5939c: ret
    //     0xf5939c: ret             
  }
}

// class id: 7478, size: 0x14, field offset: 0x14
enum _DragDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb9c0, size: 0x64
    // 0xebb9c0: EnterFrame
    //     0xebb9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xebb9c4: mov             fp, SP
    // 0xebb9c8: AllocStack(0x10)
    //     0xebb9c8: sub             SP, SP, #0x10
    // 0xebb9cc: SetupParameters(_DragDirection this /* r1 => r0, fp-0x8 */)
    //     0xebb9cc: mov             x0, x1
    //     0xebb9d0: stur            x1, [fp, #-8]
    // 0xebb9d4: CheckStackOverflow
    //     0xebb9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb9d8: cmp             SP, x16
    //     0xebb9dc: b.ls            #0xebba1c
    // 0xebb9e0: r1 = Null
    //     0xebb9e0: mov             x1, NULL
    // 0xebb9e4: r2 = 4
    //     0xebb9e4: movz            x2, #0x4
    // 0xebb9e8: r0 = AllocateArray()
    //     0xebb9e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb9ec: r16 = "_DragDirection."
    //     0xebb9ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50058] "_DragDirection."
    //     0xebb9f0: ldr             x16, [x16, #0x58]
    // 0xebb9f4: StoreField: r0->field_f = r16
    //     0xebb9f4: stur            w16, [x0, #0xf]
    // 0xebb9f8: ldur            x1, [fp, #-8]
    // 0xebb9fc: LoadField: r2 = r1->field_f
    //     0xebb9fc: ldur            w2, [x1, #0xf]
    // 0xebba00: DecompressPointer r2
    //     0xebba00: add             x2, x2, HEAP, lsl #32
    // 0xebba04: StoreField: r0->field_13 = r2
    //     0xebba04: stur            w2, [x0, #0x13]
    // 0xebba08: str             x0, [SP]
    // 0xebba0c: r0 = _interpolate()
    //     0xebba0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebba10: LeaveFrame
    //     0xebba10: mov             SP, fp
    //     0xebba14: ldp             fp, lr, [SP], #0x10
    // 0xebba18: ret
    //     0xebba18: ret             
    // 0xebba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebba1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebba20: b               #0xebb9e0
  }
}

// class id: 7479, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
