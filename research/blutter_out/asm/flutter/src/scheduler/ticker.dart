// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1049044, size: 0x8
class :: {
}

// class id: 2486, size: 0xc, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe9143c, size: 0x80
    // 0xe9143c: EnterFrame
    //     0xe9143c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91440: mov             fp, SP
    // 0xe91444: AllocStack(0x10)
    //     0xe91444: sub             SP, SP, #0x10
    // 0xe91448: CheckStackOverflow
    //     0xe91448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9144c: cmp             SP, x16
    //     0xe91450: b.ls            #0xe914b4
    // 0xe91454: ldr             x0, [fp, #0x10]
    // 0xe91458: LoadField: r3 = r0->field_7
    //     0xe91458: ldur            w3, [x0, #7]
    // 0xe9145c: DecompressPointer r3
    //     0xe9145c: add             x3, x3, HEAP, lsl #32
    // 0xe91460: stur            x3, [fp, #-8]
    // 0xe91464: cmp             w3, NULL
    // 0xe91468: b.eq            #0xe914a0
    // 0xe9146c: r1 = Null
    //     0xe9146c: mov             x1, NULL
    // 0xe91470: r2 = 4
    //     0xe91470: movz            x2, #0x4
    // 0xe91474: r0 = AllocateArray()
    //     0xe91474: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe91478: r16 = "This ticker was canceled: "
    //     0xe91478: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aeb8] "This ticker was canceled: "
    //     0xe9147c: ldr             x16, [x16, #0xeb8]
    // 0xe91480: StoreField: r0->field_f = r16
    //     0xe91480: stur            w16, [x0, #0xf]
    // 0xe91484: ldur            x1, [fp, #-8]
    // 0xe91488: StoreField: r0->field_13 = r1
    //     0xe91488: stur            w1, [x0, #0x13]
    // 0xe9148c: str             x0, [SP]
    // 0xe91490: r0 = _interpolate()
    //     0xe91490: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe91494: LeaveFrame
    //     0xe91494: mov             SP, fp
    //     0xe91498: ldp             fp, lr, [SP], #0x10
    // 0xe9149c: ret
    //     0xe9149c: ret             
    // 0xe914a0: r0 = "The ticker was canceled before the \"orCancel\" property was first used."
    //     0xe914a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aec0] "The ticker was canceled before the \"orCancel\" property was first used."
    //     0xe914a4: ldr             x0, [x0, #0xec0]
    // 0xe914a8: LeaveFrame
    //     0xe914a8: mov             SP, fp
    //     0xe914ac: ldp             fp, lr, [SP], #0x10
    // 0xe914b0: ret
    //     0xe914b0: ret             
    // 0xe914b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe914b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe914b8: b               #0xe91454
  }
}

// class id: 2487, size: 0x14, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ _complete(/* No info */) {
    // ** addr: 0x6be77c, size: 0x6c
    // 0x6be77c: EnterFrame
    //     0x6be77c: stp             fp, lr, [SP, #-0x10]!
    //     0x6be780: mov             fp, SP
    // 0x6be784: AllocStack(0x8)
    //     0x6be784: sub             SP, SP, #8
    // 0x6be788: r0 = true
    //     0x6be788: add             x0, NULL, #0x20  ; true
    // 0x6be78c: mov             x2, x1
    // 0x6be790: stur            x1, [fp, #-8]
    // 0x6be794: CheckStackOverflow
    //     0x6be794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be798: cmp             SP, x16
    //     0x6be79c: b.ls            #0x6be7e0
    // 0x6be7a0: StoreField: r2->field_f = r0
    //     0x6be7a0: stur            w0, [x2, #0xf]
    // 0x6be7a4: LoadField: r1 = r2->field_7
    //     0x6be7a4: ldur            w1, [x2, #7]
    // 0x6be7a8: DecompressPointer r1
    //     0x6be7a8: add             x1, x1, HEAP, lsl #32
    // 0x6be7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6be7ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6be7b0: r0 = complete()
    //     0x6be7b0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x6be7b4: ldur            x0, [fp, #-8]
    // 0x6be7b8: LoadField: r1 = r0->field_b
    //     0x6be7b8: ldur            w1, [x0, #0xb]
    // 0x6be7bc: DecompressPointer r1
    //     0x6be7bc: add             x1, x1, HEAP, lsl #32
    // 0x6be7c0: cmp             w1, NULL
    // 0x6be7c4: b.eq            #0x6be7d0
    // 0x6be7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6be7c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6be7cc: r0 = complete()
    //     0x6be7cc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x6be7d0: r0 = Null
    //     0x6be7d0: mov             x0, NULL
    // 0x6be7d4: LeaveFrame
    //     0x6be7d4: mov             SP, fp
    //     0x6be7d8: ldp             fp, lr, [SP], #0x10
    // 0x6be7dc: ret
    //     0x6be7dc: ret             
    // 0x6be7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be7e4: b               #0x6be7a0
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x6cf0c4, size: 0x70
    // 0x6cf0c4: EnterFrame
    //     0x6cf0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf0c8: mov             fp, SP
    // 0x6cf0cc: AllocStack(0x10)
    //     0x6cf0cc: sub             SP, SP, #0x10
    // 0x6cf0d0: r0 = false
    //     0x6cf0d0: add             x0, NULL, #0x30  ; false
    // 0x6cf0d4: stur            x2, [fp, #-0x10]
    // 0x6cf0d8: CheckStackOverflow
    //     0x6cf0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf0dc: cmp             SP, x16
    //     0x6cf0e0: b.ls            #0x6cf12c
    // 0x6cf0e4: StoreField: r1->field_f = r0
    //     0x6cf0e4: stur            w0, [x1, #0xf]
    // 0x6cf0e8: LoadField: r0 = r1->field_b
    //     0x6cf0e8: ldur            w0, [x1, #0xb]
    // 0x6cf0ec: DecompressPointer r0
    //     0x6cf0ec: add             x0, x0, HEAP, lsl #32
    // 0x6cf0f0: stur            x0, [fp, #-8]
    // 0x6cf0f4: cmp             w0, NULL
    // 0x6cf0f8: b.eq            #0x6cf11c
    // 0x6cf0fc: r0 = TickerCanceled()
    //     0x6cf0fc: bl              #0x6cf134  ; AllocateTickerCanceledStub -> TickerCanceled (size=0xc)
    // 0x6cf100: mov             x1, x0
    // 0x6cf104: ldur            x0, [fp, #-0x10]
    // 0x6cf108: StoreField: r1->field_7 = r0
    //     0x6cf108: stur            w0, [x1, #7]
    // 0x6cf10c: mov             x2, x1
    // 0x6cf110: ldur            x1, [fp, #-8]
    // 0x6cf114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf118: r0 = completeError()
    //     0x6cf118: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x6cf11c: r0 = Null
    //     0x6cf11c: mov             x0, NULL
    // 0x6cf120: LeaveFrame
    //     0x6cf120: mov             SP, fp
    //     0x6cf124: ldp             fp, lr, [SP], #0x10
    // 0x6cf128: ret
    //     0x6cf128: ret             
    // 0x6cf12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf130: b               #0x6cf0e4
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0x7286b4, size: 0x84
    // 0x7286b4: EnterFrame
    //     0x7286b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7286b8: mov             fp, SP
    // 0x7286bc: AllocStack(0x30)
    //     0x7286bc: sub             SP, SP, #0x30
    // 0x7286c0: SetupParameters(TickerFuture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7286c0: stur            x1, [fp, #-8]
    //     0x7286c4: stur            x2, [fp, #-0x10]
    // 0x7286c8: CheckStackOverflow
    //     0x7286c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7286cc: cmp             SP, x16
    //     0x7286d0: b.ls            #0x728730
    // 0x7286d4: r1 = 1
    //     0x7286d4: movz            x1, #0x1
    // 0x7286d8: r0 = AllocateContext()
    //     0x7286d8: bl              #0x1034920  ; AllocateContextStub
    // 0x7286dc: mov             x1, x0
    // 0x7286e0: ldur            x0, [fp, #-0x10]
    // 0x7286e4: StoreField: r1->field_f = r0
    //     0x7286e4: stur            w0, [x1, #0xf]
    // 0x7286e8: mov             x2, x1
    // 0x7286ec: r1 = Function 'thunk':.
    //     0x7286ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xeed8] AnonymousClosure: (0x72883c), in [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel (0x7286b4)
    //     0x7286f0: ldr             x1, [x1, #0xed8]
    // 0x7286f4: r0 = AllocateClosure()
    //     0x7286f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7286f8: ldur            x1, [fp, #-8]
    // 0x7286fc: stur            x0, [fp, #-8]
    // 0x728700: r0 = orCancel()
    //     0x728700: bl              #0x728738  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0x728704: r16 = <void?>
    //     0x728704: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x728708: stp             x0, x16, [SP, #0x10]
    // 0x72870c: ldur            x16, [fp, #-8]
    // 0x728710: ldur            lr, [fp, #-8]
    // 0x728714: stp             lr, x16, [SP]
    // 0x728718: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x728718: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x72871c: r0 = then()
    //     0x72871c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x728720: r0 = Null
    //     0x728720: mov             x0, NULL
    // 0x728724: LeaveFrame
    //     0x728724: mov             SP, fp
    //     0x728728: ldp             fp, lr, [SP], #0x10
    // 0x72872c: ret
    //     0x72872c: ret             
    // 0x728730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728734: b               #0x7286d4
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0x728738, size: 0x104
    // 0x728738: EnterFrame
    //     0x728738: stp             fp, lr, [SP, #-0x10]!
    //     0x72873c: mov             fp, SP
    // 0x728740: AllocStack(0x10)
    //     0x728740: sub             SP, SP, #0x10
    // 0x728744: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x728744: mov             x0, x1
    //     0x728748: stur            x1, [fp, #-8]
    // 0x72874c: CheckStackOverflow
    //     0x72874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728750: cmp             SP, x16
    //     0x728754: b.ls            #0x728830
    // 0x728758: LoadField: r1 = r0->field_b
    //     0x728758: ldur            w1, [x0, #0xb]
    // 0x72875c: DecompressPointer r1
    //     0x72875c: add             x1, x1, HEAP, lsl #32
    // 0x728760: cmp             w1, NULL
    // 0x728764: b.ne            #0x728808
    // 0x728768: r1 = <void?>
    //     0x728768: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72876c: r0 = _Future()
    //     0x72876c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x728770: stur            x0, [fp, #-0x10]
    // 0x728774: StoreField: r0->field_b = rZR
    //     0x728774: stur            xzr, [x0, #0xb]
    // 0x728778: r0 = LoadStaticField(0x39c)
    //     0x728778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72877c: ldr             x0, [x0, #0x738]
    // 0x728780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x728784: cmp             w0, w16
    // 0x728788: b.ne            #0x728794
    // 0x72878c: r2 = _current
    //     0x72878c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x728790: r0 = InitLateStaticField()
    //     0x728790: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x728794: mov             x1, x0
    // 0x728798: ldur            x0, [fp, #-0x10]
    // 0x72879c: StoreField: r0->field_13 = r1
    //     0x72879c: stur            w1, [x0, #0x13]
    // 0x7287a0: r1 = <void?>
    //     0x7287a0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7287a4: r0 = _AsyncCompleter()
    //     0x7287a4: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7287a8: mov             x1, x0
    // 0x7287ac: ldur            x0, [fp, #-0x10]
    // 0x7287b0: StoreField: r1->field_b = r0
    //     0x7287b0: stur            w0, [x1, #0xb]
    // 0x7287b4: mov             x0, x1
    // 0x7287b8: ldur            x2, [fp, #-8]
    // 0x7287bc: StoreField: r2->field_b = r0
    //     0x7287bc: stur            w0, [x2, #0xb]
    //     0x7287c0: ldurb           w16, [x2, #-1]
    //     0x7287c4: ldurb           w17, [x0, #-1]
    //     0x7287c8: and             x16, x17, x16, lsr #2
    //     0x7287cc: tst             x16, HEAP, lsr #32
    //     0x7287d0: b.eq            #0x7287d8
    //     0x7287d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7287d8: LoadField: r0 = r2->field_f
    //     0x7287d8: ldur            w0, [x2, #0xf]
    // 0x7287dc: DecompressPointer r0
    //     0x7287dc: add             x0, x0, HEAP, lsl #32
    // 0x7287e0: cmp             w0, NULL
    // 0x7287e4: b.eq            #0x728808
    // 0x7287e8: tbnz            w0, #4, #0x7287f8
    // 0x7287ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7287ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7287f0: r0 = complete()
    //     0x7287f0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x7287f4: b               #0x728808
    // 0x7287f8: r2 = Instance_TickerCanceled
    //     0x7287f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeee0] Obj!TickerCanceled@e853b1
    //     0x7287fc: ldr             x2, [x2, #0xee0]
    // 0x728800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x728800: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x728804: r0 = completeError()
    //     0x728804: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x728808: ldur            x1, [fp, #-8]
    // 0x72880c: LoadField: r2 = r1->field_b
    //     0x72880c: ldur            w2, [x1, #0xb]
    // 0x728810: DecompressPointer r2
    //     0x728810: add             x2, x2, HEAP, lsl #32
    // 0x728814: cmp             w2, NULL
    // 0x728818: b.eq            #0x728838
    // 0x72881c: LoadField: r0 = r2->field_b
    //     0x72881c: ldur            w0, [x2, #0xb]
    // 0x728820: DecompressPointer r0
    //     0x728820: add             x0, x0, HEAP, lsl #32
    // 0x728824: LeaveFrame
    //     0x728824: mov             SP, fp
    //     0x728828: ldp             fp, lr, [SP], #0x10
    // 0x72882c: ret
    //     0x72882c: ret             
    // 0x728830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728834: b               #0x728758
    // 0x728838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728838: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void thunk(dynamic, dynamic) {
    // ** addr: 0x72883c, size: 0x54
    // 0x72883c: EnterFrame
    //     0x72883c: stp             fp, lr, [SP, #-0x10]!
    //     0x728840: mov             fp, SP
    // 0x728844: AllocStack(0x8)
    //     0x728844: sub             SP, SP, #8
    // 0x728848: SetupParameters([dynamic _ /* r0 */])
    //     0x728848: ldr             x0, [fp, #0x18]
    //     0x72884c: ldur            w1, [x0, #0x17]
    //     0x728850: add             x1, x1, HEAP, lsl #32
    // 0x728854: CheckStackOverflow
    //     0x728854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728858: cmp             SP, x16
    //     0x72885c: b.ls            #0x728888
    // 0x728860: LoadField: r0 = r1->field_f
    //     0x728860: ldur            w0, [x1, #0xf]
    // 0x728864: DecompressPointer r0
    //     0x728864: add             x0, x0, HEAP, lsl #32
    // 0x728868: str             x0, [SP]
    // 0x72886c: ClosureCall
    //     0x72886c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x728870: ldur            x2, [x0, #0x1f]
    //     0x728874: blr             x2
    // 0x728878: r0 = Null
    //     0x728878: mov             x0, NULL
    // 0x72887c: LeaveFrame
    //     0x72887c: mov             SP, fp
    //     0x728880: ldp             fp, lr, [SP], #0x10
    // 0x728884: ret
    //     0x728884: ret             
    // 0x728888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72888c: b               #0x728860
  }
  _ timeout(/* No info */) {
    // ** addr: 0xf1448c, size: 0x60
    // 0xf1448c: EnterFrame
    //     0xf1448c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14490: mov             fp, SP
    // 0xf14494: AllocStack(0x18)
    //     0xf14494: sub             SP, SP, #0x18
    // 0xf14498: SetupParameters(TickerFuture this /* r0 */)
    //     0xf14498: ldur            w0, [x4, #0x13]
    //     0xf1449c: sub             x1, x0, #4
    //     0xf144a0: add             x0, fp, w1, sxtw #2
    //     0xf144a4: ldr             x0, [x0, #0x18]
    // 0xf144a8: CheckStackOverflow
    //     0xf144a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf144ac: cmp             SP, x16
    //     0xf144b0: b.ls            #0xf144e4
    // 0xf144b4: LoadField: r1 = r0->field_7
    //     0xf144b4: ldur            w1, [x0, #7]
    // 0xf144b8: DecompressPointer r1
    //     0xf144b8: add             x1, x1, HEAP, lsl #32
    // 0xf144bc: LoadField: r0 = r1->field_b
    //     0xf144bc: ldur            w0, [x1, #0xb]
    // 0xf144c0: DecompressPointer r0
    //     0xf144c0: add             x0, x0, HEAP, lsl #32
    // 0xf144c4: r16 = Instance_Duration
    //     0xf144c4: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xf144c8: stp             x16, x0, [SP, #8]
    // 0xf144cc: str             NULL, [SP]
    // 0xf144d0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xf144d0: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xf144d4: r0 = timeout()
    //     0xf144d4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf144d8: LeaveFrame
    //     0xf144d8: mov             SP, fp
    //     0xf144dc: ldp             fp, lr, [SP], #0x10
    // 0xf144e0: ret
    //     0xf144e0: ret             
    // 0xf144e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf144e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf144e8: b               #0xf144b4
  }
  _ catchError(/* No info */) {
    // ** addr: 0xf95388, size: 0x4c
    // 0xf95388: EnterFrame
    //     0xf95388: stp             fp, lr, [SP, #-0x10]!
    //     0xf9538c: mov             fp, SP
    // 0xf95390: AllocStack(0x8)
    //     0xf95390: sub             SP, SP, #8
    // 0xf95394: CheckStackOverflow
    //     0xf95394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95398: cmp             SP, x16
    //     0xf9539c: b.ls            #0xf953cc
    // 0xf953a0: LoadField: r0 = r1->field_7
    //     0xf953a0: ldur            w0, [x1, #7]
    // 0xf953a4: DecompressPointer r0
    //     0xf953a4: add             x0, x0, HEAP, lsl #32
    // 0xf953a8: LoadField: r1 = r0->field_b
    //     0xf953a8: ldur            w1, [x0, #0xb]
    // 0xf953ac: DecompressPointer r1
    //     0xf953ac: add             x1, x1, HEAP, lsl #32
    // 0xf953b0: str             NULL, [SP]
    // 0xf953b4: r4 = const [0, 0x3, 0x1, 0x2, test, 0x2, null]
    //     0xf953b4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa3c8] List(7) [0, 0x3, 0x1, 0x2, "test", 0x2, Null]
    //     0xf953b8: ldr             x4, [x4, #0x3c8]
    // 0xf953bc: r0 = catchError()
    //     0xf953bc: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xf953c0: LeaveFrame
    //     0xf953c0: mov             SP, fp
    //     0xf953c4: ldp             fp, lr, [SP], #0x10
    // 0xf953c8: ret
    //     0xf953c8: ret             
    // 0xf953cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf953cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf953d0: b               #0xf953a0
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0xf953d4, size: 0x3c
    // 0xf953d4: EnterFrame
    //     0xf953d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf953d8: mov             fp, SP
    // 0xf953dc: CheckStackOverflow
    //     0xf953dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf953e0: cmp             SP, x16
    //     0xf953e4: b.ls            #0xf95408
    // 0xf953e8: LoadField: r0 = r1->field_7
    //     0xf953e8: ldur            w0, [x1, #7]
    // 0xf953ec: DecompressPointer r0
    //     0xf953ec: add             x0, x0, HEAP, lsl #32
    // 0xf953f0: LoadField: r1 = r0->field_b
    //     0xf953f0: ldur            w1, [x0, #0xb]
    // 0xf953f4: DecompressPointer r1
    //     0xf953f4: add             x1, x1, HEAP, lsl #32
    // 0xf953f8: r0 = whenComplete()
    //     0xf953f8: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xf953fc: LeaveFrame
    //     0xf953fc: mov             SP, fp
    //     0xf95400: ldp             fp, lr, [SP], #0x10
    // 0xf95404: ret
    //     0xf95404: ret             
    // 0xf95408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9540c: b               #0xf953e8
  }
  _ then(/* No info */) {
    // ** addr: 0xf954dc, size: 0xb4
    // 0xf954dc: EnterFrame
    //     0xf954dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf954e0: mov             fp, SP
    // 0xf954e4: AllocStack(0x20)
    //     0xf954e4: sub             SP, SP, #0x20
    // 0xf954e8: SetupParameters(TickerFuture this /* r2 */, dynamic _ /* r3 */, {dynamic onError = Null /* r0 */})
    //     0xf954e8: ldur            w0, [x4, #0x13]
    //     0xf954ec: sub             x1, x0, #4
    //     0xf954f0: add             x2, fp, w1, sxtw #2
    //     0xf954f4: ldr             x2, [x2, #0x18]
    //     0xf954f8: add             x3, fp, w1, sxtw #2
    //     0xf954fc: ldr             x3, [x3, #0x10]
    //     0xf95500: ldur            w1, [x4, #0x1f]
    //     0xf95504: add             x1, x1, HEAP, lsl #32
    //     0xf95508: ldr             x16, [PP, #0xab0]  ; [pp+0xab0] "onError"
    //     0xf9550c: cmp             w1, w16
    //     0xf95510: b.ne            #0xf9552c
    //     0xf95514: ldur            w1, [x4, #0x23]
    //     0xf95518: add             x1, x1, HEAP, lsl #32
    //     0xf9551c: sub             w5, w0, w1
    //     0xf95520: add             x0, fp, w5, sxtw #2
    //     0xf95524: ldr             x0, [x0, #8]
    //     0xf95528: b               #0xf95530
    //     0xf9552c: mov             x0, NULL
    //     0xf95530: ldur            w1, [x4, #0xf]
    //     0xf95534: cbnz            w1, #0xf95540
    //     0xf95538: mov             x1, NULL
    //     0xf9553c: b               #0xf95550
    //     0xf95540: ldur            w1, [x4, #0x17]
    //     0xf95544: add             x4, fp, w1, sxtw #2
    //     0xf95548: ldr             x4, [x4, #0x10]
    //     0xf9554c: mov             x1, x4
    // 0xf95550: CheckStackOverflow
    //     0xf95550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95554: cmp             SP, x16
    //     0xf95558: b.ls            #0xf95588
    // 0xf9555c: LoadField: r4 = r2->field_7
    //     0xf9555c: ldur            w4, [x2, #7]
    // 0xf95560: DecompressPointer r4
    //     0xf95560: add             x4, x4, HEAP, lsl #32
    // 0xf95564: LoadField: r2 = r4->field_b
    //     0xf95564: ldur            w2, [x4, #0xb]
    // 0xf95568: DecompressPointer r2
    //     0xf95568: add             x2, x2, HEAP, lsl #32
    // 0xf9556c: stp             x2, x1, [SP, #0x10]
    // 0xf95570: stp             x0, x3, [SP]
    // 0xf95574: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xf95574: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xf95578: r0 = then()
    //     0xf95578: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf9557c: LeaveFrame
    //     0xf9557c: mov             SP, fp
    //     0xf95580: ldp             fp, lr, [SP], #0x10
    // 0xf95584: ret
    //     0xf95584: ret             
    // 0xf95588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9558c: b               #0xf9555c
  }
}

// class id: 2488, size: 0x20, field offset: 0x8
class Ticker extends Object {

  _ start(/* No info */) {
    // ** addr: 0x6be29c, size: 0x154
    // 0x6be29c: EnterFrame
    //     0x6be29c: stp             fp, lr, [SP, #-0x10]!
    //     0x6be2a0: mov             fp, SP
    // 0x6be2a4: AllocStack(0x18)
    //     0x6be2a4: sub             SP, SP, #0x18
    // 0x6be2a8: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x6be2a8: mov             x0, x1
    //     0x6be2ac: stur            x1, [fp, #-8]
    // 0x6be2b0: CheckStackOverflow
    //     0x6be2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be2b4: cmp             SP, x16
    //     0x6be2b8: b.ls            #0x6be3dc
    // 0x6be2bc: r1 = <void?>
    //     0x6be2bc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6be2c0: r0 = _Future()
    //     0x6be2c0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6be2c4: stur            x0, [fp, #-0x10]
    // 0x6be2c8: StoreField: r0->field_b = rZR
    //     0x6be2c8: stur            xzr, [x0, #0xb]
    // 0x6be2cc: r0 = LoadStaticField(0x39c)
    //     0x6be2cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6be2d0: ldr             x0, [x0, #0x738]
    // 0x6be2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6be2d8: cmp             w0, w16
    // 0x6be2dc: b.ne            #0x6be2e8
    // 0x6be2e0: r2 = _current
    //     0x6be2e0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6be2e4: r0 = InitLateStaticField()
    //     0x6be2e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6be2e8: mov             x1, x0
    // 0x6be2ec: ldur            x0, [fp, #-0x10]
    // 0x6be2f0: StoreField: r0->field_13 = r1
    //     0x6be2f0: stur            w1, [x0, #0x13]
    // 0x6be2f4: r1 = <void?>
    //     0x6be2f4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6be2f8: r0 = _AsyncCompleter()
    //     0x6be2f8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6be2fc: mov             x1, x0
    // 0x6be300: ldur            x0, [fp, #-0x10]
    // 0x6be304: stur            x1, [fp, #-0x18]
    // 0x6be308: StoreField: r1->field_b = r0
    //     0x6be308: stur            w0, [x1, #0xb]
    // 0x6be30c: r0 = TickerFuture()
    //     0x6be30c: bl              #0x6be7e8  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x6be310: mov             x1, x0
    // 0x6be314: ldur            x0, [fp, #-0x18]
    // 0x6be318: StoreField: r1->field_7 = r0
    //     0x6be318: stur            w0, [x1, #7]
    // 0x6be31c: mov             x0, x1
    // 0x6be320: ldur            x2, [fp, #-8]
    // 0x6be324: StoreField: r2->field_7 = r0
    //     0x6be324: stur            w0, [x2, #7]
    //     0x6be328: ldurb           w16, [x2, #-1]
    //     0x6be32c: ldurb           w17, [x0, #-1]
    //     0x6be330: and             x16, x17, x16, lsr #2
    //     0x6be334: tst             x16, HEAP, lsr #32
    //     0x6be338: b.eq            #0x6be340
    //     0x6be33c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6be340: mov             x1, x2
    // 0x6be344: r0 = shouldScheduleTick()
    //     0x6be344: bl              #0x6be6d4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x6be348: tbnz            w0, #4, #0x6be354
    // 0x6be34c: ldur            x1, [fp, #-8]
    // 0x6be350: r0 = scheduleTick()
    //     0x6be350: bl              #0x6be3f0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x6be354: r1 = LoadStaticField(0x640)
    //     0x6be354: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6be358: ldr             x1, [x1, #0xc80]
    // 0x6be35c: cmp             w1, NULL
    // 0x6be360: b.eq            #0x6be3e4
    // 0x6be364: LoadField: r2 = r1->field_5f
    //     0x6be364: ldur            w2, [x1, #0x5f]
    // 0x6be368: DecompressPointer r2
    //     0x6be368: add             x2, x2, HEAP, lsl #32
    // 0x6be36c: LoadField: r3 = r2->field_7
    //     0x6be36c: ldur            x3, [x2, #7]
    // 0x6be370: cmp             x3, #0
    // 0x6be374: b.le            #0x6be3bc
    // 0x6be378: cmp             x3, #4
    // 0x6be37c: b.ge            #0x6be3b4
    // 0x6be380: ldur            x2, [fp, #-8]
    // 0x6be384: LoadField: r0 = r1->field_77
    //     0x6be384: ldur            w0, [x1, #0x77]
    // 0x6be388: DecompressPointer r0
    //     0x6be388: add             x0, x0, HEAP, lsl #32
    // 0x6be38c: cmp             w0, NULL
    // 0x6be390: b.eq            #0x6be3e8
    // 0x6be394: StoreField: r2->field_13 = r0
    //     0x6be394: stur            w0, [x2, #0x13]
    //     0x6be398: ldurb           w16, [x2, #-1]
    //     0x6be39c: ldurb           w17, [x0, #-1]
    //     0x6be3a0: and             x16, x17, x16, lsr #2
    //     0x6be3a4: tst             x16, HEAP, lsr #32
    //     0x6be3a8: b.eq            #0x6be3b0
    //     0x6be3ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6be3b0: b               #0x6be3c0
    // 0x6be3b4: ldur            x2, [fp, #-8]
    // 0x6be3b8: b               #0x6be3c0
    // 0x6be3bc: ldur            x2, [fp, #-8]
    // 0x6be3c0: LoadField: r0 = r2->field_7
    //     0x6be3c0: ldur            w0, [x2, #7]
    // 0x6be3c4: DecompressPointer r0
    //     0x6be3c4: add             x0, x0, HEAP, lsl #32
    // 0x6be3c8: cmp             w0, NULL
    // 0x6be3cc: b.eq            #0x6be3ec
    // 0x6be3d0: LeaveFrame
    //     0x6be3d0: mov             SP, fp
    //     0x6be3d4: ldp             fp, lr, [SP], #0x10
    // 0x6be3d8: ret
    //     0x6be3d8: ret             
    // 0x6be3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be3e0: b               #0x6be2bc
    // 0x6be3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be3e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be3e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be3ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0x6be3f0, size: 0xc8
    // 0x6be3f0: EnterFrame
    //     0x6be3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be3f4: mov             fp, SP
    // 0x6be3f8: AllocStack(0x18)
    //     0x6be3f8: sub             SP, SP, #0x18
    // 0x6be3fc: SetupParameters(Ticker this /* r1 => r2, fp-0x8 */)
    //     0x6be3fc: mov             x2, x1
    //     0x6be400: stur            x1, [fp, #-8]
    // 0x6be404: CheckStackOverflow
    //     0x6be404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be408: cmp             SP, x16
    //     0x6be40c: b.ls            #0x6be4a8
    // 0x6be410: r1 = LoadStaticField(0x640)
    //     0x6be410: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6be414: ldr             x1, [x1, #0xc80]
    // 0x6be418: cmp             w1, NULL
    // 0x6be41c: b.eq            #0x6be4b0
    // 0x6be420: r0 = scheduleFrame()
    //     0x6be420: bl              #0x695014  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x6be424: r0 = LoadStaticField(0x640)
    //     0x6be424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6be428: ldr             x0, [x0, #0xc80]
    // 0x6be42c: stur            x0, [fp, #-0x10]
    // 0x6be430: cmp             w0, NULL
    // 0x6be434: b.eq            #0x6be4b4
    // 0x6be438: ldur            x2, [fp, #-8]
    // 0x6be43c: r1 = Function '_tick@32494659':.
    //     0x6be43c: ldr             x1, [PP, #0x51c8]  ; [pp+0x51c8] AnonymousClosure: (0x6be5d0), in [package:flutter/src/scheduler/ticker.dart] Ticker::_tick (0x6be60c)
    // 0x6be440: r0 = AllocateClosure()
    //     0x6be440: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6be444: r16 = false
    //     0x6be444: add             x16, NULL, #0x30  ; false
    // 0x6be448: str             x16, [SP]
    // 0x6be44c: ldur            x1, [fp, #-0x10]
    // 0x6be450: mov             x2, x0
    // 0x6be454: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0x6be454: ldr             x4, [PP, #0x51d0]  ; [pp+0x51d0] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0x6be458: r0 = scheduleFrameCallback()
    //     0x6be458: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x6be45c: mov             x2, x0
    // 0x6be460: r0 = BoxInt64Instr(r2)
    //     0x6be460: sbfiz           x0, x2, #1, #0x1f
    //     0x6be464: cmp             x2, x0, asr #1
    //     0x6be468: b.eq            #0x6be474
    //     0x6be46c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6be470: stur            x2, [x0, #7]
    // 0x6be474: ldur            x1, [fp, #-8]
    // 0x6be478: StoreField: r1->field_1b = r0
    //     0x6be478: stur            w0, [x1, #0x1b]
    //     0x6be47c: tbz             w0, #0, #0x6be498
    //     0x6be480: ldurb           w16, [x1, #-1]
    //     0x6be484: ldurb           w17, [x0, #-1]
    //     0x6be488: and             x16, x17, x16, lsr #2
    //     0x6be48c: tst             x16, HEAP, lsr #32
    //     0x6be490: b.eq            #0x6be498
    //     0x6be494: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6be498: r0 = Null
    //     0x6be498: mov             x0, NULL
    // 0x6be49c: LeaveFrame
    //     0x6be49c: mov             SP, fp
    //     0x6be4a0: ldp             fp, lr, [SP], #0x10
    // 0x6be4a4: ret
    //     0x6be4a4: ret             
    // 0x6be4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be4ac: b               #0x6be410
    // 0x6be4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be4b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be4b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x6be5d0, size: 0x3c
    // 0x6be5d0: EnterFrame
    //     0x6be5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be5d4: mov             fp, SP
    // 0x6be5d8: ldr             x0, [fp, #0x18]
    // 0x6be5dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6be5dc: ldur            w1, [x0, #0x17]
    // 0x6be5e0: DecompressPointer r1
    //     0x6be5e0: add             x1, x1, HEAP, lsl #32
    // 0x6be5e4: CheckStackOverflow
    //     0x6be5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be5e8: cmp             SP, x16
    //     0x6be5ec: b.ls            #0x6be604
    // 0x6be5f0: ldr             x2, [fp, #0x10]
    // 0x6be5f4: r0 = _tick()
    //     0x6be5f4: bl              #0x6be60c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::_tick
    // 0x6be5f8: LeaveFrame
    //     0x6be5f8: mov             SP, fp
    //     0x6be5fc: ldp             fp, lr, [SP], #0x10
    // 0x6be600: ret
    //     0x6be600: ret             
    // 0x6be604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be608: b               #0x6be5f0
  }
  _ _tick(/* No info */) {
    // ** addr: 0x6be60c, size: 0xc8
    // 0x6be60c: EnterFrame
    //     0x6be60c: stp             fp, lr, [SP, #-0x10]!
    //     0x6be610: mov             fp, SP
    // 0x6be614: AllocStack(0x20)
    //     0x6be614: sub             SP, SP, #0x20
    // 0x6be618: SetupParameters(Ticker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x6be618: stur            x1, [fp, #-0x10]
    //     0x6be61c: mov             x16, x2
    //     0x6be620: mov             x2, x1
    //     0x6be624: mov             x1, x16
    // 0x6be628: CheckStackOverflow
    //     0x6be628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be62c: cmp             SP, x16
    //     0x6be630: b.ls            #0x6be6cc
    // 0x6be634: StoreField: r2->field_1b = rNULL
    //     0x6be634: stur            NULL, [x2, #0x1b]
    // 0x6be638: LoadField: r0 = r2->field_13
    //     0x6be638: ldur            w0, [x2, #0x13]
    // 0x6be63c: DecompressPointer r0
    //     0x6be63c: add             x0, x0, HEAP, lsl #32
    // 0x6be640: cmp             w0, NULL
    // 0x6be644: b.ne            #0x6be66c
    // 0x6be648: mov             x0, x1
    // 0x6be64c: StoreField: r2->field_13 = r0
    //     0x6be64c: stur            w0, [x2, #0x13]
    //     0x6be650: ldurb           w16, [x2, #-1]
    //     0x6be654: ldurb           w17, [x0, #-1]
    //     0x6be658: and             x16, x17, x16, lsr #2
    //     0x6be65c: tst             x16, HEAP, lsr #32
    //     0x6be660: b.eq            #0x6be668
    //     0x6be664: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6be668: mov             x0, x1
    // 0x6be66c: LoadField: r3 = r1->field_7
    //     0x6be66c: ldur            x3, [x1, #7]
    // 0x6be670: LoadField: r1 = r0->field_7
    //     0x6be670: ldur            x1, [x0, #7]
    // 0x6be674: sub             x0, x3, x1
    // 0x6be678: stur            x0, [fp, #-8]
    // 0x6be67c: r0 = Duration()
    //     0x6be67c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6be680: mov             x1, x0
    // 0x6be684: ldur            x0, [fp, #-8]
    // 0x6be688: StoreField: r1->field_7 = r0
    //     0x6be688: stur            x0, [x1, #7]
    // 0x6be68c: ldur            x2, [fp, #-0x10]
    // 0x6be690: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6be690: ldur            w0, [x2, #0x17]
    // 0x6be694: DecompressPointer r0
    //     0x6be694: add             x0, x0, HEAP, lsl #32
    // 0x6be698: stp             x1, x0, [SP]
    // 0x6be69c: ClosureCall
    //     0x6be69c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6be6a0: ldur            x2, [x0, #0x1f]
    //     0x6be6a4: blr             x2
    // 0x6be6a8: ldur            x1, [fp, #-0x10]
    // 0x6be6ac: r0 = shouldScheduleTick()
    //     0x6be6ac: bl              #0x6be6d4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x6be6b0: tbnz            w0, #4, #0x6be6bc
    // 0x6be6b4: ldur            x1, [fp, #-0x10]
    // 0x6be6b8: r0 = scheduleTick()
    //     0x6be6b8: bl              #0x6be3f0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x6be6bc: r0 = Null
    //     0x6be6bc: mov             x0, NULL
    // 0x6be6c0: LeaveFrame
    //     0x6be6c0: mov             SP, fp
    //     0x6be6c4: ldp             fp, lr, [SP], #0x10
    // 0x6be6c8: ret
    //     0x6be6c8: ret             
    // 0x6be6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be6d0: b               #0x6be634
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0x6be6d4, size: 0x44
    // 0x6be6d4: LoadField: r2 = r1->field_f
    //     0x6be6d4: ldur            w2, [x1, #0xf]
    // 0x6be6d8: DecompressPointer r2
    //     0x6be6d8: add             x2, x2, HEAP, lsl #32
    // 0x6be6dc: tbz             w2, #4, #0x6be710
    // 0x6be6e0: LoadField: r2 = r1->field_7
    //     0x6be6e0: ldur            w2, [x1, #7]
    // 0x6be6e4: DecompressPointer r2
    //     0x6be6e4: add             x2, x2, HEAP, lsl #32
    // 0x6be6e8: cmp             w2, NULL
    // 0x6be6ec: b.eq            #0x6be710
    // 0x6be6f0: LoadField: r2 = r1->field_1b
    //     0x6be6f0: ldur            w2, [x1, #0x1b]
    // 0x6be6f4: DecompressPointer r2
    //     0x6be6f4: add             x2, x2, HEAP, lsl #32
    // 0x6be6f8: cmp             w2, NULL
    // 0x6be6fc: r16 = true
    //     0x6be6fc: add             x16, NULL, #0x20  ; true
    // 0x6be700: r17 = false
    //     0x6be700: add             x17, NULL, #0x30  ; false
    // 0x6be704: csel            x1, x16, x17, eq
    // 0x6be708: mov             x0, x1
    // 0x6be70c: b               #0x6be714
    // 0x6be710: r0 = false
    //     0x6be710: add             x0, NULL, #0x30  ; false
    // 0x6be714: ret
    //     0x6be714: ret             
  }
  _ stop(/* No info */) {
    // ** addr: 0x6ceffc, size: 0xc8
    // 0x6ceffc: EnterFrame
    //     0x6ceffc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf000: mov             fp, SP
    // 0x6cf004: AllocStack(0x18)
    //     0x6cf004: sub             SP, SP, #0x18
    // 0x6cf008: SetupParameters(Ticker this /* r1 => r0, fp-0x18 */, {dynamic canceled = false /* r2, fp-0x10 */})
    //     0x6cf008: mov             x0, x1
    //     0x6cf00c: stur            x1, [fp, #-0x18]
    //     0x6cf010: ldur            w1, [x4, #0x13]
    //     0x6cf014: ldur            w2, [x4, #0x1f]
    //     0x6cf018: add             x2, x2, HEAP, lsl #32
    //     0x6cf01c: ldr             x16, [PP, #0x5a10]  ; [pp+0x5a10] "canceled"
    //     0x6cf020: cmp             w2, w16
    //     0x6cf024: b.ne            #0x6cf044
    //     0x6cf028: ldur            w2, [x4, #0x23]
    //     0x6cf02c: add             x2, x2, HEAP, lsl #32
    //     0x6cf030: sub             w3, w1, w2
    //     0x6cf034: add             x1, fp, w3, sxtw #2
    //     0x6cf038: ldr             x1, [x1, #8]
    //     0x6cf03c: mov             x2, x1
    //     0x6cf040: b               #0x6cf048
    //     0x6cf044: add             x2, NULL, #0x30  ; false
    //     0x6cf048: stur            x2, [fp, #-0x10]
    // 0x6cf04c: CheckStackOverflow
    //     0x6cf04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf050: cmp             SP, x16
    //     0x6cf054: b.ls            #0x6cf0bc
    // 0x6cf058: LoadField: r3 = r0->field_7
    //     0x6cf058: ldur            w3, [x0, #7]
    // 0x6cf05c: DecompressPointer r3
    //     0x6cf05c: add             x3, x3, HEAP, lsl #32
    // 0x6cf060: stur            x3, [fp, #-8]
    // 0x6cf064: cmp             w3, NULL
    // 0x6cf068: b.ne            #0x6cf07c
    // 0x6cf06c: r0 = Null
    //     0x6cf06c: mov             x0, NULL
    // 0x6cf070: LeaveFrame
    //     0x6cf070: mov             SP, fp
    //     0x6cf074: ldp             fp, lr, [SP], #0x10
    // 0x6cf078: ret
    //     0x6cf078: ret             
    // 0x6cf07c: StoreField: r0->field_7 = rNULL
    //     0x6cf07c: stur            NULL, [x0, #7]
    // 0x6cf080: StoreField: r0->field_13 = rNULL
    //     0x6cf080: stur            NULL, [x0, #0x13]
    // 0x6cf084: mov             x1, x0
    // 0x6cf088: r0 = unscheduleTick()
    //     0x6cf088: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x6cf08c: ldur            x0, [fp, #-0x10]
    // 0x6cf090: tbnz            w0, #4, #0x6cf0a4
    // 0x6cf094: ldur            x1, [fp, #-8]
    // 0x6cf098: ldur            x2, [fp, #-0x18]
    // 0x6cf09c: r0 = _cancel()
    //     0x6cf09c: bl              #0x6cf0c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x6cf0a0: b               #0x6cf0ac
    // 0x6cf0a4: ldur            x1, [fp, #-8]
    // 0x6cf0a8: r0 = _complete()
    //     0x6cf0a8: bl              #0x6be77c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x6cf0ac: r0 = Null
    //     0x6cf0ac: mov             x0, NULL
    // 0x6cf0b0: LeaveFrame
    //     0x6cf0b0: mov             SP, fp
    //     0x6cf0b4: ldp             fp, lr, [SP], #0x10
    // 0x6cf0b8: ret
    //     0x6cf0b8: ret             
    // 0x6cf0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf0c0: b               #0x6cf058
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0x6cf140, size: 0x7c
    // 0x6cf140: EnterFrame
    //     0x6cf140: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf144: mov             fp, SP
    // 0x6cf148: AllocStack(0x8)
    //     0x6cf148: sub             SP, SP, #8
    // 0x6cf14c: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x6cf14c: mov             x0, x1
    //     0x6cf150: stur            x1, [fp, #-8]
    // 0x6cf154: CheckStackOverflow
    //     0x6cf154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf158: cmp             SP, x16
    //     0x6cf15c: b.ls            #0x6cf1b0
    // 0x6cf160: LoadField: r1 = r0->field_1b
    //     0x6cf160: ldur            w1, [x0, #0x1b]
    // 0x6cf164: DecompressPointer r1
    //     0x6cf164: add             x1, x1, HEAP, lsl #32
    // 0x6cf168: cmp             w1, NULL
    // 0x6cf16c: b.eq            #0x6cf1a0
    // 0x6cf170: r2 = LoadStaticField(0x640)
    //     0x6cf170: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6cf174: ldr             x2, [x2, #0xc80]
    // 0x6cf178: cmp             w2, NULL
    // 0x6cf17c: b.eq            #0x6cf1b8
    // 0x6cf180: r3 = LoadInt32Instr(r1)
    //     0x6cf180: sbfx            x3, x1, #1, #0x1f
    //     0x6cf184: tbz             w1, #0, #0x6cf18c
    //     0x6cf188: ldur            x3, [x1, #7]
    // 0x6cf18c: mov             x1, x2
    // 0x6cf190: mov             x2, x3
    // 0x6cf194: r0 = cancelFrameCallbackWithId()
    //     0x6cf194: bl              #0x6cf1bc  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x6cf198: ldur            x1, [fp, #-8]
    // 0x6cf19c: StoreField: r1->field_1b = rNULL
    //     0x6cf19c: stur            NULL, [x1, #0x1b]
    // 0x6cf1a0: r0 = Null
    //     0x6cf1a0: mov             x0, NULL
    // 0x6cf1a4: LeaveFrame
    //     0x6cf1a4: mov             SP, fp
    //     0x6cf1a8: ldp             fp, lr, [SP], #0x10
    // 0x6cf1ac: ret
    //     0x6cf1ac: ret             
    // 0x6cf1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf1b4: b               #0x6cf160
    // 0x6cf1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf1b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x8297c0, size: 0x80
    // 0x8297c0: EnterFrame
    //     0x8297c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8297c4: mov             fp, SP
    // 0x8297c8: AllocStack(0x8)
    //     0x8297c8: sub             SP, SP, #8
    // 0x8297cc: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x8297cc: mov             x0, x1
    //     0x8297d0: stur            x1, [fp, #-8]
    // 0x8297d4: CheckStackOverflow
    //     0x8297d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8297d8: cmp             SP, x16
    //     0x8297dc: b.ls            #0x829838
    // 0x8297e0: LoadField: r1 = r0->field_f
    //     0x8297e0: ldur            w1, [x0, #0xf]
    // 0x8297e4: DecompressPointer r1
    //     0x8297e4: add             x1, x1, HEAP, lsl #32
    // 0x8297e8: cmp             w2, w1
    // 0x8297ec: b.ne            #0x829800
    // 0x8297f0: r0 = Null
    //     0x8297f0: mov             x0, NULL
    // 0x8297f4: LeaveFrame
    //     0x8297f4: mov             SP, fp
    //     0x8297f8: ldp             fp, lr, [SP], #0x10
    // 0x8297fc: ret
    //     0x8297fc: ret             
    // 0x829800: StoreField: r0->field_f = r2
    //     0x829800: stur            w2, [x0, #0xf]
    // 0x829804: tbnz            w2, #4, #0x829814
    // 0x829808: mov             x1, x0
    // 0x82980c: r0 = unscheduleTick()
    //     0x82980c: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x829810: b               #0x829828
    // 0x829814: mov             x1, x0
    // 0x829818: r0 = shouldScheduleTick()
    //     0x829818: bl              #0x6be6d4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x82981c: tbnz            w0, #4, #0x829828
    // 0x829820: ldur            x1, [fp, #-8]
    // 0x829824: r0 = scheduleTick()
    //     0x829824: bl              #0x6be3f0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x829828: r0 = Null
    //     0x829828: mov             x0, NULL
    // 0x82982c: LeaveFrame
    //     0x82982c: mov             SP, fp
    //     0x829830: ldp             fp, lr, [SP], #0x10
    // 0x829834: ret
    //     0x829834: ret             
    // 0x829838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82983c: b               #0x8297e0
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0x9a2910, size: 0x128
    // 0x9a2910: EnterFrame
    //     0x9a2910: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2914: mov             fp, SP
    // 0x9a2918: AllocStack(0x10)
    //     0x9a2918: sub             SP, SP, #0x10
    // 0x9a291c: SetupParameters(Ticker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a291c: mov             x3, x1
    //     0x9a2920: stur            x1, [fp, #-8]
    //     0x9a2924: stur            x2, [fp, #-0x10]
    // 0x9a2928: CheckStackOverflow
    //     0x9a2928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a292c: cmp             SP, x16
    //     0x9a2930: b.ls            #0x9a2a30
    // 0x9a2934: LoadField: r0 = r2->field_7
    //     0x9a2934: ldur            w0, [x2, #7]
    // 0x9a2938: DecompressPointer r0
    //     0x9a2938: add             x0, x0, HEAP, lsl #32
    // 0x9a293c: cmp             w0, NULL
    // 0x9a2940: b.eq            #0x9a29a8
    // 0x9a2944: StoreField: r3->field_7 = r0
    //     0x9a2944: stur            w0, [x3, #7]
    //     0x9a2948: ldurb           w16, [x3, #-1]
    //     0x9a294c: ldurb           w17, [x0, #-1]
    //     0x9a2950: and             x16, x17, x16, lsr #2
    //     0x9a2954: tst             x16, HEAP, lsr #32
    //     0x9a2958: b.eq            #0x9a2960
    //     0x9a295c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a2960: LoadField: r0 = r2->field_13
    //     0x9a2960: ldur            w0, [x2, #0x13]
    // 0x9a2964: DecompressPointer r0
    //     0x9a2964: add             x0, x0, HEAP, lsl #32
    // 0x9a2968: StoreField: r3->field_13 = r0
    //     0x9a2968: stur            w0, [x3, #0x13]
    //     0x9a296c: ldurb           w16, [x3, #-1]
    //     0x9a2970: ldurb           w17, [x0, #-1]
    //     0x9a2974: and             x16, x17, x16, lsr #2
    //     0x9a2978: tst             x16, HEAP, lsr #32
    //     0x9a297c: b.eq            #0x9a2984
    //     0x9a2980: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a2984: mov             x1, x3
    // 0x9a2988: r0 = shouldScheduleTick()
    //     0x9a2988: bl              #0x6be6d4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x9a298c: tbnz            w0, #4, #0x9a2998
    // 0x9a2990: ldur            x1, [fp, #-8]
    // 0x9a2994: r0 = scheduleTick()
    //     0x9a2994: bl              #0x6be3f0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x9a2998: ldur            x0, [fp, #-0x10]
    // 0x9a299c: StoreField: r0->field_7 = rNULL
    //     0x9a299c: stur            NULL, [x0, #7]
    // 0x9a29a0: mov             x1, x0
    // 0x9a29a4: r0 = unscheduleTick()
    //     0x9a29a4: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x9a29a8: ldur            x0, [fp, #-0x10]
    // 0x9a29ac: r1 = LoadClassIdInstr(r0)
    //     0x9a29ac: ldur            x1, [x0, #-1]
    //     0x9a29b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a29b4: cmp             x1, #0x9b8
    // 0x9a29b8: b.ne            #0x9a29ec
    // 0x9a29bc: LoadField: r2 = r0->field_7
    //     0x9a29bc: ldur            w2, [x0, #7]
    // 0x9a29c0: DecompressPointer r2
    //     0x9a29c0: add             x2, x2, HEAP, lsl #32
    // 0x9a29c4: stur            x2, [fp, #-8]
    // 0x9a29c8: cmp             w2, NULL
    // 0x9a29cc: b.eq            #0x9a2a20
    // 0x9a29d0: StoreField: r0->field_7 = rNULL
    //     0x9a29d0: stur            NULL, [x0, #7]
    // 0x9a29d4: mov             x1, x0
    // 0x9a29d8: r0 = unscheduleTick()
    //     0x9a29d8: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x9a29dc: ldur            x1, [fp, #-8]
    // 0x9a29e0: ldur            x2, [fp, #-0x10]
    // 0x9a29e4: r0 = _cancel()
    //     0x9a29e4: bl              #0x6cf0c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x9a29e8: b               #0x9a2a20
    // 0x9a29ec: mov             x3, x0
    // 0x9a29f0: LoadField: r1 = r3->field_1f
    //     0x9a29f0: ldur            w1, [x3, #0x1f]
    // 0x9a29f4: DecompressPointer r1
    //     0x9a29f4: add             x1, x1, HEAP, lsl #32
    // 0x9a29f8: r0 = LoadClassIdInstr(r1)
    //     0x9a29f8: ldur            x0, [x1, #-1]
    //     0x9a29fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a2a00: mov             x2, x3
    // 0x9a2a04: r0 = GDT[cid_x0 + 0x13cac]()
    //     0x9a2a04: movz            x17, #0x3cac
    //     0x9a2a08: movk            x17, #0x1, lsl #16
    //     0x9a2a0c: add             lr, x0, x17
    //     0x9a2a10: ldr             lr, [x21, lr, lsl #3]
    //     0x9a2a14: blr             lr
    // 0x9a2a18: ldur            x1, [fp, #-0x10]
    // 0x9a2a1c: r0 = dispose()
    //     0x9a2a1c: bl              #0xf95478  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x9a2a20: r0 = Null
    //     0x9a2a20: mov             x0, NULL
    // 0x9a2a24: LeaveFrame
    //     0x9a2a24: mov             SP, fp
    //     0x9a2a28: ldp             fp, lr, [SP], #0x10
    // 0x9a2a2c: ret
    //     0x9a2a2c: ret             
    // 0x9a2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2a34: b               #0x9a2934
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0xaef9d8, size: 0x90
    // 0xaef9d8: LoadField: r2 = r1->field_7
    //     0xaef9d8: ldur            w2, [x1, #7]
    // 0xaef9dc: DecompressPointer r2
    //     0xaef9dc: add             x2, x2, HEAP, lsl #32
    // 0xaef9e0: cmp             w2, NULL
    // 0xaef9e4: b.ne            #0xaef9f0
    // 0xaef9e8: r0 = false
    //     0xaef9e8: add             x0, NULL, #0x30  ; false
    // 0xaef9ec: ret
    //     0xaef9ec: ret             
    // 0xaef9f0: LoadField: r2 = r1->field_f
    //     0xaef9f0: ldur            w2, [x1, #0xf]
    // 0xaef9f4: DecompressPointer r2
    //     0xaef9f4: add             x2, x2, HEAP, lsl #32
    // 0xaef9f8: tbnz            w2, #4, #0xaefa04
    // 0xaef9fc: r0 = false
    //     0xaef9fc: add             x0, NULL, #0x30  ; false
    // 0xaefa00: ret
    //     0xaefa00: ret             
    // 0xaefa04: r1 = LoadStaticField(0x640)
    //     0xaefa04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaefa08: ldr             x1, [x1, #0xc80]
    // 0xaefa0c: cmp             w1, NULL
    // 0xaefa10: b.eq            #0xaefa5c
    // 0xaefa14: LoadField: r2 = r1->field_63
    //     0xaefa14: ldur            w2, [x1, #0x63]
    // 0xaefa18: DecompressPointer r2
    //     0xaefa18: add             x2, x2, HEAP, lsl #32
    // 0xaefa1c: tbnz            w2, #4, #0xaefa38
    // 0xaefa20: r17 = 263
    //     0xaefa20: movz            x17, #0x107
    // 0xaefa24: ldr             w2, [x1, x17]
    // 0xaefa28: DecompressPointer r2
    //     0xaefa28: add             x2, x2, HEAP, lsl #32
    // 0xaefa2c: tbnz            w2, #4, #0xaefa38
    // 0xaefa30: r0 = true
    //     0xaefa30: add             x0, NULL, #0x20  ; true
    // 0xaefa34: ret
    //     0xaefa34: ret             
    // 0xaefa38: LoadField: r2 = r1->field_5f
    //     0xaefa38: ldur            w2, [x1, #0x5f]
    // 0xaefa3c: DecompressPointer r2
    //     0xaefa3c: add             x2, x2, HEAP, lsl #32
    // 0xaefa40: r16 = Instance_SchedulerPhase
    //     0xaefa40: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!SchedulerPhase@ea2671
    // 0xaefa44: cmp             w2, w16
    // 0xaefa48: b.eq            #0xaefa54
    // 0xaefa4c: r0 = true
    //     0xaefa4c: add             x0, NULL, #0x20  ; true
    // 0xaefa50: ret
    //     0xaefa50: ret             
    // 0xaefa54: r0 = false
    //     0xaefa54: add             x0, NULL, #0x30  ; false
    // 0xaefa58: ret
    //     0xaefa58: ret             
    // 0xaefa5c: EnterFrame
    //     0xaefa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaefa60: mov             fp, SP
    // 0xaefa64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaefa64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe913f8, size: 0x44
    // 0xe913f8: EnterFrame
    //     0xe913f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe913fc: mov             fp, SP
    // 0xe91400: AllocStack(0x8)
    //     0xe91400: sub             SP, SP, #8
    // 0xe91404: SetupParameters(Ticker this /* r0 */)
    //     0xe91404: ldur            w0, [x4, #0x13]
    //     0xe91408: sub             x1, x0, #2
    //     0xe9140c: add             x0, fp, w1, sxtw #2
    //     0xe91410: ldr             x0, [x0, #0x10]
    // 0xe91414: CheckStackOverflow
    //     0xe91414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91418: cmp             SP, x16
    //     0xe9141c: b.ls            #0xe91434
    // 0xe91420: str             x0, [SP]
    // 0xe91424: r0 = toString()
    //     0xe91424: bl              #0xeb9874  ; [dart:core] Object::toString
    // 0xe91428: LeaveFrame
    //     0xe91428: mov             SP, fp
    //     0xe9142c: ldp             fp, lr, [SP], #0x10
    // 0xe91430: ret
    //     0xe91430: ret             
    // 0xe91434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91438: b               #0xe91420
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf95478, size: 0x64
    // 0xf95478: EnterFrame
    //     0xf95478: stp             fp, lr, [SP, #-0x10]!
    //     0xf9547c: mov             fp, SP
    // 0xf95480: AllocStack(0x10)
    //     0xf95480: sub             SP, SP, #0x10
    // 0xf95484: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0xf95484: mov             x0, x1
    //     0xf95488: stur            x1, [fp, #-0x10]
    // 0xf9548c: CheckStackOverflow
    //     0xf9548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95490: cmp             SP, x16
    //     0xf95494: b.ls            #0xf954d4
    // 0xf95498: LoadField: r2 = r0->field_7
    //     0xf95498: ldur            w2, [x0, #7]
    // 0xf9549c: DecompressPointer r2
    //     0xf9549c: add             x2, x2, HEAP, lsl #32
    // 0xf954a0: stur            x2, [fp, #-8]
    // 0xf954a4: cmp             w2, NULL
    // 0xf954a8: b.eq            #0xf954c4
    // 0xf954ac: StoreField: r0->field_7 = rNULL
    //     0xf954ac: stur            NULL, [x0, #7]
    // 0xf954b0: mov             x1, x0
    // 0xf954b4: r0 = unscheduleTick()
    //     0xf954b4: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xf954b8: ldur            x1, [fp, #-8]
    // 0xf954bc: ldur            x2, [fp, #-0x10]
    // 0xf954c0: r0 = _cancel()
    //     0xf954c0: bl              #0x6cf0c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0xf954c4: r0 = Null
    //     0xf954c4: mov             x0, NULL
    // 0xf954c8: LeaveFrame
    //     0xf954c8: mov             SP, fp
    //     0xf954cc: ldp             fp, lr, [SP], #0x10
    // 0xf954d0: ret
    //     0xf954d0: ret             
    // 0xf954d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf954d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf954d8: b               #0xf95498
  }
}

// class id: 2490, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
