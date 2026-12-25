// lib: , url: package:flutter/src/gestures/force_press.dart

// class id: 1048830, size: 0x8
class :: {
}

// class id: 3853, size: 0x4c, field offset: 0x24
class ForcePressGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _lastPosition; // offset: 0x40
  late double _lastPressure; // offset: 0x44

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x9668e0, size: 0xfc
    // 0x9668e0: EnterFrame
    //     0x9668e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9668e4: mov             fp, SP
    // 0x9668e8: AllocStack(0x20)
    //     0x9668e8: sub             SP, SP, #0x20
    // 0x9668ec: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9668ec: stur            x1, [fp, #-8]
    // 0x9668f0: CheckStackOverflow
    //     0x9668f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9668f4: cmp             SP, x16
    //     0x9668f8: b.ls            #0x9669d4
    // 0x9668fc: r1 = 1
    //     0x9668fc: movz            x1, #0x1
    // 0x966900: r0 = AllocateContext()
    //     0x966900: bl              #0x1034920  ; AllocateContextStub
    // 0x966904: mov             x1, x0
    // 0x966908: ldur            x0, [fp, #-8]
    // 0x96690c: StoreField: r1->field_f = r0
    //     0x96690c: stur            w0, [x1, #0xf]
    // 0x966910: LoadField: r2 = r0->field_47
    //     0x966910: ldur            w2, [x0, #0x47]
    // 0x966914: DecompressPointer r2
    //     0x966914: add             x2, x2, HEAP, lsl #32
    // 0x966918: r16 = Instance__ForceState
    //     0x966918: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f48] Obj!_ForceState@ea3df1
    //     0x96691c: ldr             x16, [x16, #0xf48]
    // 0x966920: cmp             w2, w16
    // 0x966924: b.ne            #0x966930
    // 0x966928: r3 = true
    //     0x966928: add             x3, NULL, #0x20  ; true
    // 0x96692c: b               #0x966948
    // 0x966930: r16 = Instance__ForceState
    //     0x966930: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f68] Obj!_ForceState@ea3d91
    //     0x966934: ldr             x16, [x16, #0xf68]
    // 0x966938: cmp             w2, w16
    // 0x96693c: r16 = true
    //     0x96693c: add             x16, NULL, #0x20  ; true
    // 0x966940: r17 = false
    //     0x966940: add             x17, NULL, #0x30  ; false
    // 0x966944: csel            x3, x16, x17, eq
    // 0x966948: r16 = Instance__ForceState
    //     0x966948: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f40] Obj!_ForceState@ea3dd1
    //     0x96694c: ldr             x16, [x16, #0xf40]
    // 0x966950: cmp             w2, w16
    // 0x966954: b.ne            #0x966978
    // 0x966958: mov             x1, x0
    // 0x96695c: r2 = Instance_GestureDisposition
    //     0x96695c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x966960: ldr             x2, [x2, #8]
    // 0x966964: r0 = resolve()
    //     0x966964: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x966968: r0 = Null
    //     0x966968: mov             x0, NULL
    // 0x96696c: LeaveFrame
    //     0x96696c: mov             SP, fp
    //     0x966970: ldp             fp, lr, [SP], #0x10
    // 0x966974: ret
    //     0x966974: ret             
    // 0x966978: tbnz            w3, #4, #0x9669b4
    // 0x96697c: LoadField: r2 = r0->field_2f
    //     0x96697c: ldur            w2, [x0, #0x2f]
    // 0x966980: DecompressPointer r2
    //     0x966980: add             x2, x2, HEAP, lsl #32
    // 0x966984: cmp             w2, NULL
    // 0x966988: b.eq            #0x9669b4
    // 0x96698c: mov             x2, x1
    // 0x966990: r1 = Function '<anonymous closure>':.
    //     0x966990: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f70] AnonymousClosure: (0x9669fc), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer (0x9668e0)
    //     0x966994: ldr             x1, [x1, #0xf70]
    // 0x966998: r0 = AllocateClosure()
    //     0x966998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x96699c: r16 = <void?>
    //     0x96699c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9669a0: ldur            lr, [fp, #-8]
    // 0x9669a4: stp             lr, x16, [SP, #8]
    // 0x9669a8: str             x0, [SP]
    // 0x9669ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9669ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9669b0: r0 = invokeCallback()
    //     0x9669b0: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9669b4: ldur            x1, [fp, #-8]
    // 0x9669b8: r2 = Instance__ForceState
    //     0x9669b8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cd00] Obj!_ForceState@ea3db1
    //     0x9669bc: ldr             x2, [x2, #0xd00]
    // 0x9669c0: StoreField: r1->field_47 = r2
    //     0x9669c0: stur            w2, [x1, #0x47]
    // 0x9669c4: r0 = Null
    //     0x9669c4: mov             x0, NULL
    // 0x9669c8: LeaveFrame
    //     0x9669c8: mov             SP, fp
    //     0x9669cc: ldp             fp, lr, [SP], #0x10
    // 0x9669d0: ret
    //     0x9669d0: ret             
    // 0x9669d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9669d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9669d8: b               #0x9668fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9669fc, size: 0xb4
    // 0x9669fc: EnterFrame
    //     0x9669fc: stp             fp, lr, [SP, #-0x10]!
    //     0x966a00: mov             fp, SP
    // 0x966a04: AllocStack(0x10)
    //     0x966a04: sub             SP, SP, #0x10
    // 0x966a08: SetupParameters([dynamic _ /* r0 */])
    //     0x966a08: ldr             x0, [fp, #0x10]
    //     0x966a0c: ldur            w1, [x0, #0x17]
    //     0x966a10: add             x1, x1, HEAP, lsl #32
    // 0x966a14: CheckStackOverflow
    //     0x966a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966a18: cmp             SP, x16
    //     0x966a1c: b.ls            #0x966a98
    // 0x966a20: LoadField: r0 = r1->field_f
    //     0x966a20: ldur            w0, [x1, #0xf]
    // 0x966a24: DecompressPointer r0
    //     0x966a24: add             x0, x0, HEAP, lsl #32
    // 0x966a28: LoadField: r1 = r0->field_2f
    //     0x966a28: ldur            w1, [x0, #0x2f]
    // 0x966a2c: DecompressPointer r1
    //     0x966a2c: add             x1, x1, HEAP, lsl #32
    // 0x966a30: stur            x1, [fp, #-0x10]
    // 0x966a34: cmp             w1, NULL
    // 0x966a38: b.eq            #0x966aa0
    // 0x966a3c: LoadField: r2 = r0->field_3f
    //     0x966a3c: ldur            w2, [x0, #0x3f]
    // 0x966a40: DecompressPointer r2
    //     0x966a40: add             x2, x2, HEAP, lsl #32
    // 0x966a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966a48: cmp             w2, w16
    // 0x966a4c: b.eq            #0x966aa4
    // 0x966a50: LoadField: r0 = r2->field_b
    //     0x966a50: ldur            w0, [x2, #0xb]
    // 0x966a54: DecompressPointer r0
    //     0x966a54: add             x0, x0, HEAP, lsl #32
    // 0x966a58: stur            x0, [fp, #-8]
    // 0x966a5c: r0 = ForcePressDetails()
    //     0x966a5c: bl              #0x966c7c  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x966a60: mov             x1, x0
    // 0x966a64: ldur            x0, [fp, #-8]
    // 0x966a68: StoreField: r1->field_7 = r0
    //     0x966a68: stur            w0, [x1, #7]
    // 0x966a6c: ldur            x0, [fp, #-0x10]
    // 0x966a70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x966a70: ldur            w2, [x0, #0x17]
    // 0x966a74: DecompressPointer r2
    //     0x966a74: add             x2, x2, HEAP, lsl #32
    // 0x966a78: mov             x16, x1
    // 0x966a7c: mov             x1, x2
    // 0x966a80: mov             x2, x16
    // 0x966a84: r0 = _forcePressEnded()
    //     0x966a84: bl              #0x966aec  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x966a88: r0 = Null
    //     0x966a88: mov             x0, NULL
    // 0x966a8c: LeaveFrame
    //     0x966a8c: mov             SP, fp
    //     0x966a90: ldp             fp, lr, [SP], #0x10
    // 0x966a94: ret
    //     0x966a94: ret             
    // 0x966a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966a9c: b               #0x966a20
    // 0x966aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966aa4: r9 = _lastPosition
    //     0x966aa4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f60] Field <ForcePressGestureRecognizer._lastPosition@542518508>: late (offset: 0x40)
    //     0x966aa8: ldr             x9, [x9, #0xf60]
    // 0x966aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x966aac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b2244, size: 0xf0
    // 0x9b2244: EnterFrame
    //     0x9b2244: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2248: mov             fp, SP
    // 0x9b224c: AllocStack(0x10)
    //     0x9b224c: sub             SP, SP, #0x10
    // 0x9b2250: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b2250: mov             x3, x1
    //     0x9b2254: stur            x1, [fp, #-8]
    //     0x9b2258: stur            x2, [fp, #-0x10]
    // 0x9b225c: CheckStackOverflow
    //     0x9b225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2260: cmp             SP, x16
    //     0x9b2264: b.ls            #0x9b232c
    // 0x9b2268: r0 = LoadClassIdInstr(r2)
    //     0x9b2268: ldur            x0, [x2, #-1]
    //     0x9b226c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2270: mov             x1, x2
    // 0x9b2274: r0 = GDT[cid_x0 + 0x13f3e]()
    //     0x9b2274: movz            x17, #0x3f3e
    //     0x9b2278: movk            x17, #0x1, lsl #16
    //     0x9b227c: add             lr, x0, x17
    //     0x9b2280: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2284: blr             lr
    // 0x9b2288: mov             v1.16b, v0.16b
    // 0x9b228c: d0 = 1.000000
    //     0x9b228c: fmov            d0, #1.00000000
    // 0x9b2290: fcmp            d0, d1
    // 0x9b2294: b.lt            #0x9b22ac
    // 0x9b2298: ldur            x1, [fp, #-8]
    // 0x9b229c: r2 = Instance_GestureDisposition
    //     0x9b229c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9b22a0: ldr             x2, [x2, #8]
    // 0x9b22a4: r0 = resolve()
    //     0x9b22a4: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9b22a8: b               #0x9b231c
    // 0x9b22ac: ldur            x0, [fp, #-8]
    // 0x9b22b0: mov             x1, x0
    // 0x9b22b4: ldur            x2, [fp, #-0x10]
    // 0x9b22b8: r0 = addAllowedPointer()
    //     0x9b22b8: bl              #0x9b148c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x9b22bc: ldur            x0, [fp, #-8]
    // 0x9b22c0: LoadField: r1 = r0->field_47
    //     0x9b22c0: ldur            w1, [x0, #0x47]
    // 0x9b22c4: DecompressPointer r1
    //     0x9b22c4: add             x1, x1, HEAP, lsl #32
    // 0x9b22c8: r16 = Instance__ForceState
    //     0x9b22c8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd00] Obj!_ForceState@ea3db1
    //     0x9b22cc: ldr             x16, [x16, #0xd00]
    // 0x9b22d0: cmp             w1, w16
    // 0x9b22d4: b.ne            #0x9b231c
    // 0x9b22d8: r1 = Instance__ForceState
    //     0x9b22d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f40] Obj!_ForceState@ea3dd1
    //     0x9b22dc: ldr             x1, [x1, #0xf40]
    // 0x9b22e0: StoreField: r0->field_47 = r1
    //     0x9b22e0: stur            w1, [x0, #0x47]
    // 0x9b22e4: r0 = OffsetPair()
    //     0x9b22e4: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9b22e8: mov             x1, x0
    // 0x9b22ec: ldur            x2, [fp, #-0x10]
    // 0x9b22f0: stur            x0, [fp, #-0x10]
    // 0x9b22f4: r0 = OffsetPair.fromEventPosition()
    //     0x9b22f4: bl              #0x965fa4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x9b22f8: ldur            x0, [fp, #-0x10]
    // 0x9b22fc: ldur            x1, [fp, #-8]
    // 0x9b2300: StoreField: r1->field_3f = r0
    //     0x9b2300: stur            w0, [x1, #0x3f]
    //     0x9b2304: ldurb           w16, [x1, #-1]
    //     0x9b2308: ldurb           w17, [x0, #-1]
    //     0x9b230c: and             x16, x17, x16, lsr #2
    //     0x9b2310: tst             x16, HEAP, lsr #32
    //     0x9b2314: b.eq            #0x9b231c
    //     0x9b2318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b231c: r0 = Null
    //     0x9b231c: mov             x0, NULL
    // 0x9b2320: LeaveFrame
    //     0x9b2320: mov             SP, fp
    //     0x9b2324: ldp             fp, lr, [SP], #0x10
    // 0x9b2328: ret
    //     0x9b2328: ret             
    // 0x9b232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2330: b               #0x9b2268
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9ec6b0, size: 0x24
    // 0x9ec6b0: EnterFrame
    //     0x9ec6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec6b4: mov             fp, SP
    // 0x9ec6b8: ldr             x2, [fp, #0x10]
    // 0x9ec6bc: r1 = Function 'handleEvent':.
    //     0x9ec6bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f38] AnonymousClosure: (0x9ec6d4), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x9ec710)
    //     0x9ec6c0: ldr             x1, [x1, #0xf38]
    // 0x9ec6c4: r0 = AllocateClosure()
    //     0x9ec6c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ec6c8: LeaveFrame
    //     0x9ec6c8: mov             SP, fp
    //     0x9ec6cc: ldp             fp, lr, [SP], #0x10
    // 0x9ec6d0: ret
    //     0x9ec6d0: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9ec6d4, size: 0x3c
    // 0x9ec6d4: EnterFrame
    //     0x9ec6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec6d8: mov             fp, SP
    // 0x9ec6dc: ldr             x0, [fp, #0x18]
    // 0x9ec6e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ec6e0: ldur            w1, [x0, #0x17]
    // 0x9ec6e4: DecompressPointer r1
    //     0x9ec6e4: add             x1, x1, HEAP, lsl #32
    // 0x9ec6e8: CheckStackOverflow
    //     0x9ec6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec6ec: cmp             SP, x16
    //     0x9ec6f0: b.ls            #0x9ec708
    // 0x9ec6f4: ldr             x2, [fp, #0x10]
    // 0x9ec6f8: r0 = handleEvent()
    //     0x9ec6f8: bl              #0x9ec710  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent
    // 0x9ec6fc: LeaveFrame
    //     0x9ec6fc: mov             SP, fp
    //     0x9ec700: ldp             fp, lr, [SP], #0x10
    // 0x9ec704: ret
    //     0x9ec704: ret             
    // 0x9ec708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec70c: b               #0x9ec6f4
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9ec710, size: 0x47c
    // 0x9ec710: EnterFrame
    //     0x9ec710: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec714: mov             fp, SP
    // 0x9ec718: AllocStack(0x48)
    //     0x9ec718: sub             SP, SP, #0x48
    // 0x9ec71c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ec71c: mov             x0, x2
    //     0x9ec720: stur            x1, [fp, #-8]
    //     0x9ec724: stur            x2, [fp, #-0x10]
    // 0x9ec728: CheckStackOverflow
    //     0x9ec728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec72c: cmp             SP, x16
    //     0x9ec730: b.ls            #0x9ecb20
    // 0x9ec734: r1 = 1
    //     0x9ec734: movz            x1, #0x1
    // 0x9ec738: r0 = AllocateContext()
    //     0x9ec738: bl              #0x1034920  ; AllocateContextStub
    // 0x9ec73c: mov             x4, x0
    // 0x9ec740: ldur            x3, [fp, #-8]
    // 0x9ec744: stur            x4, [fp, #-0x18]
    // 0x9ec748: StoreField: r4->field_f = r3
    //     0x9ec748: stur            w3, [x4, #0xf]
    // 0x9ec74c: ldur            x0, [fp, #-0x10]
    // 0x9ec750: r2 = Null
    //     0x9ec750: mov             x2, NULL
    // 0x9ec754: r1 = Null
    //     0x9ec754: mov             x1, NULL
    // 0x9ec758: cmp             w0, NULL
    // 0x9ec75c: b.eq            #0x9ec780
    // 0x9ec760: branchIfSmi(r0, 0x9ec780)
    //     0x9ec760: tbz             w0, #0, #0x9ec780
    // 0x9ec764: r3 = LoadClassIdInstr(r0)
    //     0x9ec764: ldur            x3, [x0, #-1]
    //     0x9ec768: ubfx            x3, x3, #0xc, #0x14
    // 0x9ec76c: cmp             x3, #0xe90
    // 0x9ec770: b.eq            #0x9ec788
    // 0x9ec774: r17 = 4712
    //     0x9ec774: movz            x17, #0x1268
    // 0x9ec778: cmp             x3, x17
    // 0x9ec77c: b.eq            #0x9ec788
    // 0x9ec780: r0 = false
    //     0x9ec780: add             x0, NULL, #0x30  ; false
    // 0x9ec784: b               #0x9ec78c
    // 0x9ec788: r0 = true
    //     0x9ec788: add             x0, NULL, #0x20  ; true
    // 0x9ec78c: tbz             w0, #4, #0x9ec7d4
    // 0x9ec790: ldur            x0, [fp, #-0x10]
    // 0x9ec794: r2 = Null
    //     0x9ec794: mov             x2, NULL
    // 0x9ec798: r1 = Null
    //     0x9ec798: mov             x1, NULL
    // 0x9ec79c: cmp             w0, NULL
    // 0x9ec7a0: b.eq            #0x9ec7c4
    // 0x9ec7a4: branchIfSmi(r0, 0x9ec7c4)
    //     0x9ec7a4: tbz             w0, #0, #0x9ec7c4
    // 0x9ec7a8: r3 = LoadClassIdInstr(r0)
    //     0x9ec7a8: ldur            x3, [x0, #-1]
    //     0x9ec7ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9ec7b0: cmp             x3, #0xe92
    // 0x9ec7b4: b.eq            #0x9ec7cc
    // 0x9ec7b8: r17 = 4714
    //     0x9ec7b8: movz            x17, #0x126a
    // 0x9ec7bc: cmp             x3, x17
    // 0x9ec7c0: b.eq            #0x9ec7cc
    // 0x9ec7c4: r0 = false
    //     0x9ec7c4: add             x0, NULL, #0x30  ; false
    // 0x9ec7c8: b               #0x9ec7d0
    // 0x9ec7cc: r0 = true
    //     0x9ec7cc: add             x0, NULL, #0x20  ; true
    // 0x9ec7d0: tbnz            w0, #4, #0x9ecb04
    // 0x9ec7d4: ldur            x2, [fp, #-8]
    // 0x9ec7d8: ldur            x3, [fp, #-0x10]
    // 0x9ec7dc: r0 = LoadClassIdInstr(r3)
    //     0x9ec7dc: ldur            x0, [x3, #-1]
    //     0x9ec7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec7e4: mov             x1, x3
    // 0x9ec7e8: r0 = GDT[cid_x0 + 0x13fe2]()
    //     0x9ec7e8: movz            x17, #0x3fe2
    //     0x9ec7ec: movk            x17, #0x1, lsl #16
    //     0x9ec7f0: add             lr, x0, x17
    //     0x9ec7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec7f8: blr             lr
    // 0x9ec7fc: ldur            x2, [fp, #-0x10]
    // 0x9ec800: stur            d0, [fp, #-0x28]
    // 0x9ec804: r0 = LoadClassIdInstr(r2)
    //     0x9ec804: ldur            x0, [x2, #-1]
    //     0x9ec808: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec80c: mov             x1, x2
    // 0x9ec810: r0 = GDT[cid_x0 + 0x13f3e]()
    //     0x9ec810: movz            x17, #0x3f3e
    //     0x9ec814: movk            x17, #0x1, lsl #16
    //     0x9ec818: add             lr, x0, x17
    //     0x9ec81c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec820: blr             lr
    // 0x9ec824: ldur            x2, [fp, #-0x10]
    // 0x9ec828: stur            d0, [fp, #-0x30]
    // 0x9ec82c: r0 = LoadClassIdInstr(r2)
    //     0x9ec82c: ldur            x0, [x2, #-1]
    //     0x9ec830: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec834: mov             x1, x2
    // 0x9ec838: r0 = GDT[cid_x0 + 0x14053]()
    //     0x9ec838: movz            x17, #0x4053
    //     0x9ec83c: movk            x17, #0x1, lsl #16
    //     0x9ec840: add             lr, x0, x17
    //     0x9ec844: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec848: blr             lr
    // 0x9ec84c: mov             v1.16b, v0.16b
    // 0x9ec850: ldur            d0, [fp, #-0x28]
    // 0x9ec854: r1 = inline_Allocate_Double()
    //     0x9ec854: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9ec858: add             x1, x1, #0x10
    //     0x9ec85c: cmp             x0, x1
    //     0x9ec860: b.ls            #0x9ecb28
    //     0x9ec864: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ec868: sub             x1, x1, #0xf
    //     0x9ec86c: movz            x0, #0xe15c
    //     0x9ec870: movk            x0, #0x3, lsl #16
    //     0x9ec874: stur            x0, [x1, #-1]
    // 0x9ec878: dmb             ishst
    // 0x9ec87c: StoreField: r1->field_7 = d0
    //     0x9ec87c: stur            d0, [x1, #7]
    // 0x9ec880: ldur            d0, [fp, #-0x30]
    // 0x9ec884: r2 = inline_Allocate_Double()
    //     0x9ec884: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x9ec888: add             x2, x2, #0x10
    //     0x9ec88c: cmp             x0, x2
    //     0x9ec890: b.ls            #0x9ecb3c
    //     0x9ec894: str             x2, [THR, #0x60]  ; THR::top
    //     0x9ec898: sub             x2, x2, #0xf
    //     0x9ec89c: movz            x0, #0xe15c
    //     0x9ec8a0: movk            x0, #0x3, lsl #16
    //     0x9ec8a4: stur            x0, [x2, #-1]
    // 0x9ec8a8: dmb             ishst
    // 0x9ec8ac: StoreField: r2->field_7 = d0
    //     0x9ec8ac: stur            d0, [x2, #7]
    // 0x9ec8b0: r3 = inline_Allocate_Double()
    //     0x9ec8b0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x9ec8b4: add             x3, x3, #0x10
    //     0x9ec8b8: cmp             x0, x3
    //     0x9ec8bc: b.ls            #0x9ecb58
    //     0x9ec8c0: str             x3, [THR, #0x60]  ; THR::top
    //     0x9ec8c4: sub             x3, x3, #0xf
    //     0x9ec8c8: movz            x0, #0xe15c
    //     0x9ec8cc: movk            x0, #0x3, lsl #16
    //     0x9ec8d0: stur            x0, [x3, #-1]
    // 0x9ec8d4: dmb             ishst
    // 0x9ec8d8: StoreField: r3->field_7 = d1
    //     0x9ec8d8: stur            d1, [x3, #7]
    // 0x9ec8dc: r0 = _inverseLerp()
    //     0x9ec8dc: bl              #0x9ecc00  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x9ec8e0: stur            d0, [fp, #-0x28]
    // 0x9ec8e4: r0 = OffsetPair()
    //     0x9ec8e4: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9ec8e8: mov             x1, x0
    // 0x9ec8ec: ldur            x2, [fp, #-0x10]
    // 0x9ec8f0: stur            x0, [fp, #-0x20]
    // 0x9ec8f4: r0 = OffsetPair.fromEventPosition()
    //     0x9ec8f4: bl              #0x965fa4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x9ec8f8: ldur            x0, [fp, #-0x20]
    // 0x9ec8fc: ldur            x3, [fp, #-8]
    // 0x9ec900: StoreField: r3->field_3f = r0
    //     0x9ec900: stur            w0, [x3, #0x3f]
    //     0x9ec904: ldurb           w16, [x3, #-1]
    //     0x9ec908: ldurb           w17, [x0, #-1]
    //     0x9ec90c: and             x16, x17, x16, lsr #2
    //     0x9ec910: tst             x16, HEAP, lsr #32
    //     0x9ec914: b.eq            #0x9ec91c
    //     0x9ec918: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ec91c: ldur            d0, [fp, #-0x28]
    // 0x9ec920: r0 = inline_Allocate_Double()
    //     0x9ec920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ec924: add             x0, x0, #0x10
    //     0x9ec928: cmp             x1, x0
    //     0x9ec92c: b.ls            #0x9ecb74
    //     0x9ec930: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ec934: sub             x0, x0, #0xf
    //     0x9ec938: movz            x1, #0xe15c
    //     0x9ec93c: movk            x1, #0x3, lsl #16
    //     0x9ec940: stur            x1, [x0, #-1]
    // 0x9ec944: dmb             ishst
    // 0x9ec948: StoreField: r0->field_7 = d0
    //     0x9ec948: stur            d0, [x0, #7]
    // 0x9ec94c: StoreField: r3->field_43 = r0
    //     0x9ec94c: stur            w0, [x3, #0x43]
    //     0x9ec950: ldurb           w16, [x3, #-1]
    //     0x9ec954: ldurb           w17, [x0, #-1]
    //     0x9ec958: and             x16, x17, x16, lsr #2
    //     0x9ec95c: tst             x16, HEAP, lsr #32
    //     0x9ec960: b.eq            #0x9ec968
    //     0x9ec964: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ec968: LoadField: r0 = r3->field_47
    //     0x9ec968: ldur            w0, [x3, #0x47]
    // 0x9ec96c: DecompressPointer r0
    //     0x9ec96c: add             x0, x0, HEAP, lsl #32
    // 0x9ec970: r16 = Instance__ForceState
    //     0x9ec970: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f40] Obj!_ForceState@ea3dd1
    //     0x9ec974: ldr             x16, [x16, #0xf40]
    // 0x9ec978: cmp             w0, w16
    // 0x9ec97c: b.ne            #0x9eca90
    // 0x9ec980: d1 = 0.400000
    //     0x9ec980: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x9ec984: ldr             d1, [x17, #0x410]
    // 0x9ec988: fcmp            d0, d1
    // 0x9ec98c: b.le            #0x9ec9b0
    // 0x9ec990: r0 = Instance__ForceState
    //     0x9ec990: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f48] Obj!_ForceState@ea3df1
    //     0x9ec994: ldr             x0, [x0, #0xf48]
    // 0x9ec998: StoreField: r3->field_47 = r0
    //     0x9ec998: stur            w0, [x3, #0x47]
    // 0x9ec99c: mov             x1, x3
    // 0x9ec9a0: r2 = Instance_GestureDisposition
    //     0x9ec9a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9ec9a4: ldr             x2, [x2, #0x20]
    // 0x9ec9a8: r0 = resolve()
    //     0x9ec9a8: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ec9ac: b               #0x9eca90
    // 0x9ec9b0: mov             x2, x3
    // 0x9ec9b4: ldur            x3, [fp, #-0x10]
    // 0x9ec9b8: r0 = LoadClassIdInstr(r3)
    //     0x9ec9b8: ldur            x0, [x3, #-1]
    //     0x9ec9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec9c0: mov             x1, x3
    // 0x9ec9c4: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0x9ec9c4: movz            x17, #0x3ee2
    //     0x9ec9c8: movk            x17, #0x1, lsl #16
    //     0x9ec9cc: add             lr, x0, x17
    //     0x9ec9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec9d4: blr             lr
    // 0x9ec9d8: LoadField: d0 = r0->field_7
    //     0x9ec9d8: ldur            d0, [x0, #7]
    // 0x9ec9dc: fmul            d1, d0, d0
    // 0x9ec9e0: LoadField: d0 = r0->field_f
    //     0x9ec9e0: ldur            d0, [x0, #0xf]
    // 0x9ec9e4: fmul            d2, d0, d0
    // 0x9ec9e8: fadd            d0, d1, d2
    // 0x9ec9ec: ldur            x2, [fp, #-0x10]
    // 0x9ec9f0: stur            d0, [fp, #-0x30]
    // 0x9ec9f4: r0 = LoadClassIdInstr(r2)
    //     0x9ec9f4: ldur            x0, [x2, #-1]
    //     0x9ec9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec9fc: mov             x1, x2
    // 0x9eca00: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9eca00: movz            x17, #0x472c
    //     0x9eca04: add             lr, x0, x17
    //     0x9eca08: ldr             lr, [x21, lr, lsl #3]
    //     0x9eca0c: blr             lr
    // 0x9eca10: mov             x1, x0
    // 0x9eca14: ldur            x0, [fp, #-8]
    // 0x9eca18: LoadField: r2 = r0->field_7
    //     0x9eca18: ldur            w2, [x0, #7]
    // 0x9eca1c: DecompressPointer r2
    //     0x9eca1c: add             x2, x2, HEAP, lsl #32
    // 0x9eca20: LoadField: r3 = r1->field_7
    //     0x9eca20: ldur            x3, [x1, #7]
    // 0x9eca24: cmp             x3, #2
    // 0x9eca28: b.gt            #0x9eca44
    // 0x9eca2c: cmp             x3, #1
    // 0x9eca30: b.gt            #0x9eca44
    // 0x9eca34: cmp             x3, #0
    // 0x9eca38: b.le            #0x9eca44
    // 0x9eca3c: d1 = 1.000000
    //     0x9eca3c: fmov            d1, #1.00000000
    // 0x9eca40: b               #0x9eca74
    // 0x9eca44: cmp             w2, NULL
    // 0x9eca48: b.ne            #0x9eca54
    // 0x9eca4c: r1 = Null
    //     0x9eca4c: mov             x1, NULL
    // 0x9eca50: b               #0x9eca5c
    // 0x9eca54: LoadField: r1 = r2->field_7
    //     0x9eca54: ldur            w1, [x2, #7]
    // 0x9eca58: DecompressPointer r1
    //     0x9eca58: add             x1, x1, HEAP, lsl #32
    // 0x9eca5c: cmp             w1, NULL
    // 0x9eca60: b.ne            #0x9eca6c
    // 0x9eca64: d0 = 18.000000
    //     0x9eca64: fmov            d0, #18.00000000
    // 0x9eca68: b               #0x9eca70
    // 0x9eca6c: LoadField: d0 = r1->field_7
    //     0x9eca6c: ldur            d0, [x1, #7]
    // 0x9eca70: mov             v1.16b, v0.16b
    // 0x9eca74: ldur            d0, [fp, #-0x30]
    // 0x9eca78: fcmp            d0, d1
    // 0x9eca7c: b.le            #0x9eca90
    // 0x9eca80: mov             x1, x0
    // 0x9eca84: r2 = Instance_GestureDisposition
    //     0x9eca84: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9eca88: ldr             x2, [x2, #8]
    // 0x9eca8c: r0 = resolve()
    //     0x9eca8c: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9eca90: ldur            d0, [fp, #-0x28]
    // 0x9eca94: d1 = 0.400000
    //     0x9eca94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x9eca98: ldr             d1, [x17, #0x410]
    // 0x9eca9c: fcmp            d0, d1
    // 0x9ecaa0: b.le            #0x9ecb04
    // 0x9ecaa4: ldur            x0, [fp, #-8]
    // 0x9ecaa8: LoadField: r1 = r0->field_47
    //     0x9ecaa8: ldur            w1, [x0, #0x47]
    // 0x9ecaac: DecompressPointer r1
    //     0x9ecaac: add             x1, x1, HEAP, lsl #32
    // 0x9ecab0: r16 = Instance__ForceState
    //     0x9ecab0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f50] Obj!_ForceState@ea3e11
    //     0x9ecab4: ldr             x16, [x16, #0xf50]
    // 0x9ecab8: cmp             w1, w16
    // 0x9ecabc: b.ne            #0x9ecb04
    // 0x9ecac0: r1 = Instance__ForceState
    //     0x9ecac0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f48] Obj!_ForceState@ea3df1
    //     0x9ecac4: ldr             x1, [x1, #0xf48]
    // 0x9ecac8: StoreField: r0->field_47 = r1
    //     0x9ecac8: stur            w1, [x0, #0x47]
    // 0x9ecacc: LoadField: r1 = r0->field_23
    //     0x9ecacc: ldur            w1, [x0, #0x23]
    // 0x9ecad0: DecompressPointer r1
    //     0x9ecad0: add             x1, x1, HEAP, lsl #32
    // 0x9ecad4: cmp             w1, NULL
    // 0x9ecad8: b.eq            #0x9ecb04
    // 0x9ecadc: ldur            x2, [fp, #-0x18]
    // 0x9ecae0: r1 = Function '<anonymous closure>':.
    //     0x9ecae0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f58] AnonymousClosure: (0x9ecc6c), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x9ec710)
    //     0x9ecae4: ldr             x1, [x1, #0xf58]
    // 0x9ecae8: r0 = AllocateClosure()
    //     0x9ecae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ecaec: r16 = <void?>
    //     0x9ecaec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ecaf0: ldur            lr, [fp, #-8]
    // 0x9ecaf4: stp             lr, x16, [SP, #8]
    // 0x9ecaf8: str             x0, [SP]
    // 0x9ecafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ecafc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ecb00: r0 = invokeCallback()
    //     0x9ecb00: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9ecb04: ldur            x1, [fp, #-8]
    // 0x9ecb08: ldur            x2, [fp, #-0x10]
    // 0x9ecb0c: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x9ecb0c: bl              #0x9ebc24  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x9ecb10: r0 = Null
    //     0x9ecb10: mov             x0, NULL
    // 0x9ecb14: LeaveFrame
    //     0x9ecb14: mov             SP, fp
    //     0x9ecb18: ldp             fp, lr, [SP], #0x10
    // 0x9ecb1c: ret
    //     0x9ecb1c: ret             
    // 0x9ecb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecb20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecb24: b               #0x9ec734
    // 0x9ecb28: stp             q0, q1, [SP, #-0x20]!
    // 0x9ecb2c: r0 = AllocateDouble()
    //     0x9ecb2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ecb30: mov             x1, x0
    // 0x9ecb34: ldp             q0, q1, [SP], #0x20
    // 0x9ecb38: b               #0x9ec87c
    // 0x9ecb3c: stp             q0, q1, [SP, #-0x20]!
    // 0x9ecb40: SaveReg r1
    //     0x9ecb40: str             x1, [SP, #-8]!
    // 0x9ecb44: r0 = AllocateDouble()
    //     0x9ecb44: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ecb48: mov             x2, x0
    // 0x9ecb4c: RestoreReg r1
    //     0x9ecb4c: ldr             x1, [SP], #8
    // 0x9ecb50: ldp             q0, q1, [SP], #0x20
    // 0x9ecb54: b               #0x9ec8ac
    // 0x9ecb58: SaveReg d1
    //     0x9ecb58: str             q1, [SP, #-0x10]!
    // 0x9ecb5c: stp             x1, x2, [SP, #-0x10]!
    // 0x9ecb60: r0 = AllocateDouble()
    //     0x9ecb60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ecb64: mov             x3, x0
    // 0x9ecb68: ldp             x1, x2, [SP], #0x10
    // 0x9ecb6c: RestoreReg d1
    //     0x9ecb6c: ldr             q1, [SP], #0x10
    // 0x9ecb70: b               #0x9ec8d8
    // 0x9ecb74: SaveReg d0
    //     0x9ecb74: str             q0, [SP, #-0x10]!
    // 0x9ecb78: SaveReg r3
    //     0x9ecb78: str             x3, [SP, #-8]!
    // 0x9ecb7c: r0 = AllocateDouble()
    //     0x9ecb7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ecb80: RestoreReg r3
    //     0x9ecb80: ldr             x3, [SP], #8
    // 0x9ecb84: RestoreReg d0
    //     0x9ecb84: ldr             q0, [SP], #0x10
    // 0x9ecb88: b               #0x9ec948
  }
  [closure] static double _inverseLerp(dynamic, double, double, double) {
    // ** addr: 0x9ecb8c, size: 0x74
    // 0x9ecb8c: EnterFrame
    //     0x9ecb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecb90: mov             fp, SP
    // 0x9ecb94: CheckStackOverflow
    //     0x9ecb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecb98: cmp             SP, x16
    //     0x9ecb9c: b.ls            #0x9ecbe8
    // 0x9ecba0: ldr             x1, [fp, #0x20]
    // 0x9ecba4: ldr             x2, [fp, #0x18]
    // 0x9ecba8: ldr             x3, [fp, #0x10]
    // 0x9ecbac: r0 = _inverseLerp()
    //     0x9ecbac: bl              #0x9ecc00  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x9ecbb0: r0 = inline_Allocate_Double()
    //     0x9ecbb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ecbb4: add             x0, x0, #0x10
    //     0x9ecbb8: cmp             x1, x0
    //     0x9ecbbc: b.ls            #0x9ecbf0
    //     0x9ecbc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ecbc4: sub             x0, x0, #0xf
    //     0x9ecbc8: movz            x1, #0xe15c
    //     0x9ecbcc: movk            x1, #0x3, lsl #16
    //     0x9ecbd0: stur            x1, [x0, #-1]
    // 0x9ecbd4: dmb             ishst
    // 0x9ecbd8: StoreField: r0->field_7 = d0
    //     0x9ecbd8: stur            d0, [x0, #7]
    // 0x9ecbdc: LeaveFrame
    //     0x9ecbdc: mov             SP, fp
    //     0x9ecbe0: ldp             fp, lr, [SP], #0x10
    // 0x9ecbe4: ret
    //     0x9ecbe4: ret             
    // 0x9ecbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecbe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecbec: b               #0x9ecba0
    // 0x9ecbf0: SaveReg d0
    //     0x9ecbf0: str             q0, [SP, #-0x10]!
    // 0x9ecbf4: r0 = AllocateDouble()
    //     0x9ecbf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ecbf8: RestoreReg d0
    //     0x9ecbf8: ldr             q0, [SP], #0x10
    // 0x9ecbfc: b               #0x9ecbd8
  }
  static _ _inverseLerp(/* No info */) {
    // ** addr: 0x9ecc00, size: 0x6c
    // 0x9ecc00: LoadField: d1 = r1->field_7
    //     0x9ecc00: ldur            d1, [x1, #7]
    // 0x9ecc04: LoadField: d2 = r3->field_7
    //     0x9ecc04: ldur            d2, [x3, #7]
    // 0x9ecc08: fsub            d3, d2, d1
    // 0x9ecc0c: LoadField: d2 = r2->field_7
    //     0x9ecc0c: ldur            d2, [x2, #7]
    // 0x9ecc10: fsub            d4, d2, d1
    // 0x9ecc14: fdiv            d1, d3, d4
    // 0x9ecc18: fcmp            d1, d1
    // 0x9ecc1c: b.vs            #0x9ecc64
    // 0x9ecc20: d2 = 0.000000
    //     0x9ecc20: eor             v2.16b, v2.16b, v2.16b
    // 0x9ecc24: fcmp            d2, d1
    // 0x9ecc28: b.le            #0x9ecc34
    // 0x9ecc2c: d2 = 0.000000
    //     0x9ecc2c: eor             v2.16b, v2.16b, v2.16b
    // 0x9ecc30: b               #0x9ecc5c
    // 0x9ecc34: d2 = 1.000000
    //     0x9ecc34: fmov            d2, #1.00000000
    // 0x9ecc38: fcmp            d1, d2
    // 0x9ecc3c: b.le            #0x9ecc48
    // 0x9ecc40: d2 = 1.000000
    //     0x9ecc40: fmov            d2, #1.00000000
    // 0x9ecc44: b               #0x9ecc5c
    // 0x9ecc48: fcmp            d1, d1
    // 0x9ecc4c: b.vc            #0x9ecc58
    // 0x9ecc50: d2 = 1.000000
    //     0x9ecc50: fmov            d2, #1.00000000
    // 0x9ecc54: b               #0x9ecc5c
    // 0x9ecc58: mov             v2.16b, v1.16b
    // 0x9ecc5c: mov             v0.16b, v2.16b
    // 0x9ecc60: b               #0x9ecc68
    // 0x9ecc64: mov             v0.16b, v1.16b
    // 0x9ecc68: ret
    //     0x9ecc68: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ecc6c, size: 0xb4
    // 0x9ecc6c: EnterFrame
    //     0x9ecc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecc70: mov             fp, SP
    // 0x9ecc74: AllocStack(0x10)
    //     0x9ecc74: sub             SP, SP, #0x10
    // 0x9ecc78: SetupParameters([dynamic _ /* r0 */])
    //     0x9ecc78: ldr             x0, [fp, #0x10]
    //     0x9ecc7c: ldur            w1, [x0, #0x17]
    //     0x9ecc80: add             x1, x1, HEAP, lsl #32
    // 0x9ecc84: CheckStackOverflow
    //     0x9ecc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecc88: cmp             SP, x16
    //     0x9ecc8c: b.ls            #0x9ecd08
    // 0x9ecc90: LoadField: r0 = r1->field_f
    //     0x9ecc90: ldur            w0, [x1, #0xf]
    // 0x9ecc94: DecompressPointer r0
    //     0x9ecc94: add             x0, x0, HEAP, lsl #32
    // 0x9ecc98: LoadField: r1 = r0->field_23
    //     0x9ecc98: ldur            w1, [x0, #0x23]
    // 0x9ecc9c: DecompressPointer r1
    //     0x9ecc9c: add             x1, x1, HEAP, lsl #32
    // 0x9ecca0: stur            x1, [fp, #-0x10]
    // 0x9ecca4: cmp             w1, NULL
    // 0x9ecca8: b.eq            #0x9ecd10
    // 0x9eccac: LoadField: r2 = r0->field_3f
    //     0x9eccac: ldur            w2, [x0, #0x3f]
    // 0x9eccb0: DecompressPointer r2
    //     0x9eccb0: add             x2, x2, HEAP, lsl #32
    // 0x9eccb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eccb8: cmp             w2, w16
    // 0x9eccbc: b.eq            #0x9ecd14
    // 0x9eccc0: LoadField: r0 = r2->field_b
    //     0x9eccc0: ldur            w0, [x2, #0xb]
    // 0x9eccc4: DecompressPointer r0
    //     0x9eccc4: add             x0, x0, HEAP, lsl #32
    // 0x9eccc8: stur            x0, [fp, #-8]
    // 0x9ecccc: r0 = ForcePressDetails()
    //     0x9ecccc: bl              #0x966c7c  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x9eccd0: mov             x1, x0
    // 0x9eccd4: ldur            x0, [fp, #-8]
    // 0x9eccd8: StoreField: r1->field_7 = r0
    //     0x9eccd8: stur            w0, [x1, #7]
    // 0x9eccdc: ldur            x0, [fp, #-0x10]
    // 0x9ecce0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9ecce0: ldur            w2, [x0, #0x17]
    // 0x9ecce4: DecompressPointer r2
    //     0x9ecce4: add             x2, x2, HEAP, lsl #32
    // 0x9ecce8: mov             x16, x1
    // 0x9eccec: mov             x1, x2
    // 0x9eccf0: mov             x2, x16
    // 0x9eccf4: r0 = _forcePressStarted()
    //     0x9eccf4: bl              #0x9ecd5c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x9eccf8: r0 = Null
    //     0x9eccf8: mov             x0, NULL
    // 0x9eccfc: LeaveFrame
    //     0x9eccfc: mov             SP, fp
    //     0x9ecd00: ldp             fp, lr, [SP], #0x10
    // 0x9ecd04: ret
    //     0x9ecd04: ret             
    // 0x9ecd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecd08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecd0c: b               #0x9ecc90
    // 0x9ecd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecd10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ecd14: r9 = _lastPosition
    //     0x9ecd14: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f60] Field <ForcePressGestureRecognizer._lastPosition@542518508>: late (offset: 0x40)
    //     0x9ecd18: ldr             x9, [x9, #0xf60]
    // 0x9ecd1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ecd1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fcb14, size: 0xbc
    // 0x9fcb14: EnterFrame
    //     0x9fcb14: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcb18: mov             fp, SP
    // 0x9fcb1c: AllocStack(0x20)
    //     0x9fcb1c: sub             SP, SP, #0x20
    // 0x9fcb20: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9fcb20: stur            x1, [fp, #-8]
    // 0x9fcb24: CheckStackOverflow
    //     0x9fcb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcb28: cmp             SP, x16
    //     0x9fcb2c: b.ls            #0x9fcbc8
    // 0x9fcb30: r1 = 1
    //     0x9fcb30: movz            x1, #0x1
    // 0x9fcb34: r0 = AllocateContext()
    //     0x9fcb34: bl              #0x1034920  ; AllocateContextStub
    // 0x9fcb38: mov             x1, x0
    // 0x9fcb3c: ldur            x0, [fp, #-8]
    // 0x9fcb40: StoreField: r1->field_f = r0
    //     0x9fcb40: stur            w0, [x1, #0xf]
    // 0x9fcb44: LoadField: r2 = r0->field_47
    //     0x9fcb44: ldur            w2, [x0, #0x47]
    // 0x9fcb48: DecompressPointer r2
    //     0x9fcb48: add             x2, x2, HEAP, lsl #32
    // 0x9fcb4c: r16 = Instance__ForceState
    //     0x9fcb4c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f40] Obj!_ForceState@ea3dd1
    //     0x9fcb50: ldr             x16, [x16, #0xf40]
    // 0x9fcb54: cmp             w2, w16
    // 0x9fcb58: b.ne            #0x9fcb70
    // 0x9fcb5c: r2 = Instance__ForceState
    //     0x9fcb5c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60f50] Obj!_ForceState@ea3e11
    //     0x9fcb60: ldr             x2, [x2, #0xf50]
    // 0x9fcb64: StoreField: r0->field_47 = r2
    //     0x9fcb64: stur            w2, [x0, #0x47]
    // 0x9fcb68: r2 = Instance__ForceState
    //     0x9fcb68: add             x2, PP, #0x60, lsl #12  ; [pp+0x60f50] Obj!_ForceState@ea3e11
    //     0x9fcb6c: ldr             x2, [x2, #0xf50]
    // 0x9fcb70: LoadField: r3 = r0->field_23
    //     0x9fcb70: ldur            w3, [x0, #0x23]
    // 0x9fcb74: DecompressPointer r3
    //     0x9fcb74: add             x3, x3, HEAP, lsl #32
    // 0x9fcb78: cmp             w3, NULL
    // 0x9fcb7c: b.eq            #0x9fcbb8
    // 0x9fcb80: r16 = Instance__ForceState
    //     0x9fcb80: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f48] Obj!_ForceState@ea3df1
    //     0x9fcb84: ldr             x16, [x16, #0xf48]
    // 0x9fcb88: cmp             w2, w16
    // 0x9fcb8c: b.ne            #0x9fcbb8
    // 0x9fcb90: mov             x2, x1
    // 0x9fcb94: r1 = Function '<anonymous closure>':.
    //     0x9fcb94: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f78] AnonymousClosure: (0x9fcbd0), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::acceptGesture (0x9fcb14)
    //     0x9fcb98: ldr             x1, [x1, #0xf78]
    // 0x9fcb9c: r0 = AllocateClosure()
    //     0x9fcb9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fcba0: r16 = <void?>
    //     0x9fcba0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9fcba4: ldur            lr, [fp, #-8]
    // 0x9fcba8: stp             lr, x16, [SP, #8]
    // 0x9fcbac: str             x0, [SP]
    // 0x9fcbb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fcbb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fcbb4: r0 = invokeCallback()
    //     0x9fcbb4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9fcbb8: r0 = Null
    //     0x9fcbb8: mov             x0, NULL
    // 0x9fcbbc: LeaveFrame
    //     0x9fcbbc: mov             SP, fp
    //     0x9fcbc0: ldp             fp, lr, [SP], #0x10
    // 0x9fcbc4: ret
    //     0x9fcbc4: ret             
    // 0x9fcbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcbcc: b               #0x9fcb30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9fcbd0, size: 0xd4
    // 0x9fcbd0: EnterFrame
    //     0x9fcbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcbd4: mov             fp, SP
    // 0x9fcbd8: AllocStack(0x10)
    //     0x9fcbd8: sub             SP, SP, #0x10
    // 0x9fcbdc: SetupParameters([dynamic _ /* r0 */])
    //     0x9fcbdc: ldr             x0, [fp, #0x10]
    //     0x9fcbe0: ldur            w1, [x0, #0x17]
    //     0x9fcbe4: add             x1, x1, HEAP, lsl #32
    // 0x9fcbe8: CheckStackOverflow
    //     0x9fcbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcbec: cmp             SP, x16
    //     0x9fcbf0: b.ls            #0x9fcc80
    // 0x9fcbf4: LoadField: r0 = r1->field_f
    //     0x9fcbf4: ldur            w0, [x1, #0xf]
    // 0x9fcbf8: DecompressPointer r0
    //     0x9fcbf8: add             x0, x0, HEAP, lsl #32
    // 0x9fcbfc: LoadField: r1 = r0->field_23
    //     0x9fcbfc: ldur            w1, [x0, #0x23]
    // 0x9fcc00: DecompressPointer r1
    //     0x9fcc00: add             x1, x1, HEAP, lsl #32
    // 0x9fcc04: stur            x1, [fp, #-0x10]
    // 0x9fcc08: cmp             w1, NULL
    // 0x9fcc0c: b.eq            #0x9fcc88
    // 0x9fcc10: LoadField: r2 = r0->field_43
    //     0x9fcc10: ldur            w2, [x0, #0x43]
    // 0x9fcc14: DecompressPointer r2
    //     0x9fcc14: add             x2, x2, HEAP, lsl #32
    // 0x9fcc18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fcc1c: cmp             w2, w16
    // 0x9fcc20: b.eq            #0x9fcc8c
    // 0x9fcc24: LoadField: r2 = r0->field_3f
    //     0x9fcc24: ldur            w2, [x0, #0x3f]
    // 0x9fcc28: DecompressPointer r2
    //     0x9fcc28: add             x2, x2, HEAP, lsl #32
    // 0x9fcc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fcc30: cmp             w2, w16
    // 0x9fcc34: b.eq            #0x9fcc98
    // 0x9fcc38: LoadField: r0 = r2->field_b
    //     0x9fcc38: ldur            w0, [x2, #0xb]
    // 0x9fcc3c: DecompressPointer r0
    //     0x9fcc3c: add             x0, x0, HEAP, lsl #32
    // 0x9fcc40: stur            x0, [fp, #-8]
    // 0x9fcc44: r0 = ForcePressDetails()
    //     0x9fcc44: bl              #0x966c7c  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0x9fcc48: mov             x1, x0
    // 0x9fcc4c: ldur            x0, [fp, #-8]
    // 0x9fcc50: StoreField: r1->field_7 = r0
    //     0x9fcc50: stur            w0, [x1, #7]
    // 0x9fcc54: ldur            x0, [fp, #-0x10]
    // 0x9fcc58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9fcc58: ldur            w2, [x0, #0x17]
    // 0x9fcc5c: DecompressPointer r2
    //     0x9fcc5c: add             x2, x2, HEAP, lsl #32
    // 0x9fcc60: mov             x16, x1
    // 0x9fcc64: mov             x1, x2
    // 0x9fcc68: mov             x2, x16
    // 0x9fcc6c: r0 = _forcePressStarted()
    //     0x9fcc6c: bl              #0x9ecd5c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x9fcc70: r0 = Null
    //     0x9fcc70: mov             x0, NULL
    // 0x9fcc74: LeaveFrame
    //     0x9fcc74: mov             SP, fp
    //     0x9fcc78: ldp             fp, lr, [SP], #0x10
    // 0x9fcc7c: ret
    //     0x9fcc7c: ret             
    // 0x9fcc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcc84: b               #0x9fcbf4
    // 0x9fcc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcc88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcc8c: r9 = _lastPressure
    //     0x9fcc8c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f80] Field <ForcePressGestureRecognizer._lastPressure@542518508>: late (offset: 0x44)
    //     0x9fcc90: ldr             x9, [x9, #0xf80]
    // 0x9fcc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fcc94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fcc98: r9 = _lastPosition
    //     0x9fcc98: add             x9, PP, #0x60, lsl #12  ; [pp+0x60f60] Field <ForcePressGestureRecognizer._lastPosition@542518508>: late (offset: 0x40)
    //     0x9fcc9c: ldr             x9, [x9, #0xf60]
    // 0x9fcca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fcca0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ForcePressGestureRecognizer(/* No info */) {
    // ** addr: 0xb9bb10, size: 0x78
    // 0xb9bb10: EnterFrame
    //     0xb9bb10: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bb14: mov             fp, SP
    // 0xb9bb18: AllocStack(0x10)
    //     0xb9bb18: sub             SP, SP, #0x10
    // 0xb9bb1c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9bb20: r2 = Instance__ForceState
    //     0xb9bb20: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cd00] Obj!_ForceState@ea3db1
    //     0xb9bb24: ldr             x2, [x2, #0xd00]
    // 0xb9bb28: r0 = Closure: (double, double, double) => double from Function '_inverseLerp@542518508': static.
    //     0xb9bb28: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd08] Closure: (double, double, double) => double from Function '_inverseLerp@542518508': static. (0x6fb6bacb8c)
    //     0xb9bb2c: ldr             x0, [x0, #0xd08]
    // 0xb9bb30: d0 = 0.400000
    //     0xb9bb30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb9bb34: ldr             d0, [x17, #0x410]
    // 0xb9bb38: CheckStackOverflow
    //     0xb9bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bb3c: cmp             SP, x16
    //     0xb9bb40: b.ls            #0xb9bb80
    // 0xb9bb44: StoreField: r1->field_3f = r3
    //     0xb9bb44: stur            w3, [x1, #0x3f]
    // 0xb9bb48: StoreField: r1->field_43 = r3
    //     0xb9bb48: stur            w3, [x1, #0x43]
    // 0xb9bb4c: StoreField: r1->field_47 = r2
    //     0xb9bb4c: stur            w2, [x1, #0x47]
    // 0xb9bb50: StoreField: r1->field_33 = d0
    //     0xb9bb50: stur            d0, [x1, #0x33]
    // 0xb9bb54: StoreField: r1->field_3b = r0
    //     0xb9bb54: stur            w0, [x1, #0x3b]
    // 0xb9bb58: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static.
    //     0xb9bb58: add             x16, PP, #0x29, lsl #12  ; [pp+0x29508] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. (0x6fb71ed028)
    //     0xb9bb5c: ldr             x16, [x16, #0x508]
    // 0xb9bb60: stp             x16, NULL, [SP]
    // 0xb9bb64: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xb9bb64: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xb9bb68: ldr             x4, [x4, #0x518]
    // 0xb9bb6c: r0 = OneSequenceGestureRecognizer()
    //     0xb9bb6c: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xb9bb70: r0 = Null
    //     0xb9bb70: mov             x0, NULL
    // 0xb9bb74: LeaveFrame
    //     0xb9bb74: mov             SP, fp
    //     0xb9bb78: ldp             fp, lr, [SP], #0x10
    // 0xb9bb7c: ret
    //     0xb9bb7c: ret             
    // 0xb9bb80: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9bb80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb9bb84: b               #0xb9bb44
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf50f30, size: 0x6c
    // 0xf50f30: EnterFrame
    //     0xf50f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf50f34: mov             fp, SP
    // 0xf50f38: AllocStack(0x10)
    //     0xf50f38: sub             SP, SP, #0x10
    // 0xf50f3c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf50f3c: mov             x4, x1
    //     0xf50f40: mov             x3, x2
    //     0xf50f44: stur            x1, [fp, #-8]
    //     0xf50f48: stur            x2, [fp, #-0x10]
    // 0xf50f4c: CheckStackOverflow
    //     0xf50f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50f50: cmp             SP, x16
    //     0xf50f54: b.ls            #0xf50f94
    // 0xf50f58: r0 = BoxInt64Instr(r3)
    //     0xf50f58: sbfiz           x0, x3, #1, #0x1f
    //     0xf50f5c: cmp             x3, x0, asr #1
    //     0xf50f60: b.eq            #0xf50f6c
    //     0xf50f64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50f68: stur            x3, [x0, #7]
    // 0xf50f6c: mov             x1, x4
    // 0xf50f70: mov             x2, x0
    // 0xf50f74: r0 = stopTrackingPointer()
    //     0xf50f74: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xf50f78: ldur            x1, [fp, #-8]
    // 0xf50f7c: ldur            x2, [fp, #-0x10]
    // 0xf50f80: r0 = didStopTrackingLastPointer()
    //     0xf50f80: bl              #0x9668e0  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer
    // 0xf50f84: r0 = Null
    //     0xf50f84: mov             x0, NULL
    // 0xf50f88: LeaveFrame
    //     0xf50f88: mov             SP, fp
    //     0xf50f8c: ldp             fp, lr, [SP], #0x10
    // 0xf50f90: ret
    //     0xf50f90: ret             
    // 0xf50f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50f98: b               #0xf50f58
  }
}

// class id: 4659, size: 0xc, field offset: 0x8
class ForcePressDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 7480, size: 0x14, field offset: 0x14
enum _ForceState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb95c, size: 0x64
    // 0xebb95c: EnterFrame
    //     0xebb95c: stp             fp, lr, [SP, #-0x10]!
    //     0xebb960: mov             fp, SP
    // 0xebb964: AllocStack(0x10)
    //     0xebb964: sub             SP, SP, #0x10
    // 0xebb968: SetupParameters(_ForceState this /* r1 => r0, fp-0x8 */)
    //     0xebb968: mov             x0, x1
    //     0xebb96c: stur            x1, [fp, #-8]
    // 0xebb970: CheckStackOverflow
    //     0xebb970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb974: cmp             SP, x16
    //     0xebb978: b.ls            #0xebb9b8
    // 0xebb97c: r1 = Null
    //     0xebb97c: mov             x1, NULL
    // 0xebb980: r2 = 4
    //     0xebb980: movz            x2, #0x4
    // 0xebb984: r0 = AllocateArray()
    //     0xebb984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb988: r16 = "_ForceState."
    //     0xebb988: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f30] "_ForceState."
    //     0xebb98c: ldr             x16, [x16, #0xf30]
    // 0xebb990: StoreField: r0->field_f = r16
    //     0xebb990: stur            w16, [x0, #0xf]
    // 0xebb994: ldur            x1, [fp, #-8]
    // 0xebb998: LoadField: r2 = r1->field_f
    //     0xebb998: ldur            w2, [x1, #0xf]
    // 0xebb99c: DecompressPointer r2
    //     0xebb99c: add             x2, x2, HEAP, lsl #32
    // 0xebb9a0: StoreField: r0->field_13 = r2
    //     0xebb9a0: stur            w2, [x0, #0x13]
    // 0xebb9a4: str             x0, [SP]
    // 0xebb9a8: r0 = _interpolate()
    //     0xebb9a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb9ac: LeaveFrame
    //     0xebb9ac: mov             SP, fp
    //     0xebb9b0: ldp             fp, lr, [SP], #0x10
    // 0xebb9b4: ret
    //     0xebb9b4: ret             
    // 0xebb9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb9bc: b               #0xebb97c
  }
}
