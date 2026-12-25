// lib: , url: package:async/src/cancelable_operation.dart

// class id: 1048621, size: 0x8
class :: {
}

// class id: 3313, size: 0x24, field offset: 0x8
class CancelableCompleter<X0> extends Object {

  late final CancelableOperation<X0> operation; // offset: 0x20

  _ complete(/* No info */) {
    // ** addr: 0x77bde8, size: 0x1d4
    // 0x77bde8: EnterFrame
    //     0x77bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x77bdec: mov             fp, SP
    // 0x77bdf0: AllocStack(0x40)
    //     0x77bdf0: sub             SP, SP, #0x40
    // 0x77bdf4: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x77bdf4: mov             x0, x2
    //     0x77bdf8: stur            x1, [fp, #-8]
    //     0x77bdfc: stur            x2, [fp, #-0x10]
    // 0x77be00: CheckStackOverflow
    //     0x77be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77be04: cmp             SP, x16
    //     0x77be08: b.ls            #0x77bfb4
    // 0x77be0c: r1 = 1
    //     0x77be0c: movz            x1, #0x1
    // 0x77be10: r0 = AllocateContext()
    //     0x77be10: bl              #0x1034920  ; AllocateContextStub
    // 0x77be14: mov             x4, x0
    // 0x77be18: ldur            x3, [fp, #-8]
    // 0x77be1c: stur            x4, [fp, #-0x20]
    // 0x77be20: StoreField: r4->field_f = r3
    //     0x77be20: stur            w3, [x4, #0xf]
    // 0x77be24: LoadField: r5 = r3->field_7
    //     0x77be24: ldur            w5, [x3, #7]
    // 0x77be28: DecompressPointer r5
    //     0x77be28: add             x5, x5, HEAP, lsl #32
    // 0x77be2c: ldur            x0, [fp, #-0x10]
    // 0x77be30: mov             x2, x5
    // 0x77be34: stur            x5, [fp, #-0x18]
    // 0x77be38: r1 = Null
    //     0x77be38: mov             x1, NULL
    // 0x77be3c: r8 = FutureOr<X0>?
    //     0x77be3c: ldr             x8, [PP, #0xca8]  ; [pp+0xca8] Type: FutureOr<X0>?
    // 0x77be40: LoadField: r9 = r8->field_7
    //     0x77be40: ldur            x9, [x8, #7]
    // 0x77be44: r3 = Null
    //     0x77be44: add             x3, PP, #9, lsl #12  ; [pp+0x9f10] Null
    //     0x77be48: ldr             x3, [x3, #0xf10]
    // 0x77be4c: blr             x9
    // 0x77be50: ldur            x3, [fp, #-8]
    // 0x77be54: LoadField: r0 = r3->field_1b
    //     0x77be54: ldur            w0, [x3, #0x1b]
    // 0x77be58: DecompressPointer r0
    //     0x77be58: add             x0, x0, HEAP, lsl #32
    // 0x77be5c: tbnz            w0, #4, #0x77bf94
    // 0x77be60: r0 = false
    //     0x77be60: add             x0, NULL, #0x30  ; false
    // 0x77be64: StoreField: r3->field_1b = r0
    //     0x77be64: stur            w0, [x3, #0x1b]
    // 0x77be68: ldur            x0, [fp, #-0x10]
    // 0x77be6c: ldur            x2, [fp, #-0x18]
    // 0x77be70: r1 = Null
    //     0x77be70: mov             x1, NULL
    // 0x77be74: cmp             w0, NULL
    // 0x77be78: b.eq            #0x77bec4
    // 0x77be7c: branchIfSmi(r0, 0x77bec4)
    //     0x77be7c: tbz             w0, #0, #0x77bec4
    // 0x77be80: r3 = SubtypeTestCache
    //     0x77be80: add             x3, PP, #9, lsl #12  ; [pp+0x9f20] SubtypeTestCache
    //     0x77be84: ldr             x3, [x3, #0xf20]
    // 0x77be88: r30 = Subtype3TestCacheStub
    //     0x77be88: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x77be8c: LoadField: r30 = r30->field_7
    //     0x77be8c: ldur            lr, [lr, #7]
    // 0x77be90: blr             lr
    // 0x77be94: cmp             w7, NULL
    // 0x77be98: b.eq            #0x77bea4
    // 0x77be9c: tbnz            w7, #4, #0x77bec4
    // 0x77bea0: b               #0x77becc
    // 0x77bea4: r8 = Future<X0>
    //     0x77bea4: add             x8, PP, #9, lsl #12  ; [pp+0x9f28] Type: Future<X0>
    //     0x77bea8: ldr             x8, [x8, #0xf28]
    // 0x77beac: r3 = SubtypeTestCache
    //     0x77beac: add             x3, PP, #9, lsl #12  ; [pp+0x9f30] SubtypeTestCache
    //     0x77beb0: ldr             x3, [x3, #0xf30]
    // 0x77beb4: r30 = InstanceOfStub
    //     0x77beb4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x77beb8: LoadField: r30 = r30->field_7
    //     0x77beb8: ldur            lr, [lr, #7]
    // 0x77bebc: blr             lr
    // 0x77bec0: b               #0x77bed0
    // 0x77bec4: r0 = false
    //     0x77bec4: add             x0, NULL, #0x30  ; false
    // 0x77bec8: b               #0x77bed0
    // 0x77becc: r0 = true
    //     0x77becc: add             x0, NULL, #0x20  ; true
    // 0x77bed0: tbz             w0, #4, #0x77bf08
    // 0x77bed4: ldur            x1, [fp, #-8]
    // 0x77bed8: r0 = _completeNow()
    //     0x77bed8: bl              #0x77c154  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x77bedc: cmp             w0, NULL
    // 0x77bee0: b.eq            #0x77bef8
    // 0x77bee4: ldur            x16, [fp, #-0x10]
    // 0x77bee8: str             x16, [SP]
    // 0x77beec: mov             x1, x0
    // 0x77bef0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x77bef0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x77bef4: r0 = complete()
    //     0x77bef4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x77bef8: r0 = Null
    //     0x77bef8: mov             x0, NULL
    // 0x77befc: LeaveFrame
    //     0x77befc: mov             SP, fp
    //     0x77bf00: ldp             fp, lr, [SP], #0x10
    // 0x77bf04: ret
    //     0x77bf04: ret             
    // 0x77bf08: ldur            x0, [fp, #-8]
    // 0x77bf0c: LoadField: r1 = r0->field_b
    //     0x77bf0c: ldur            w1, [x0, #0xb]
    // 0x77bf10: DecompressPointer r1
    //     0x77bf10: add             x1, x1, HEAP, lsl #32
    // 0x77bf14: cmp             w1, NULL
    // 0x77bf18: b.ne            #0x77bf40
    // 0x77bf1c: ldur            x16, [fp, #-0x18]
    // 0x77bf20: ldur            lr, [fp, #-0x10]
    // 0x77bf24: stp             lr, x16, [SP]
    // 0x77bf28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77bf28: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77bf2c: r0 = FutureExtensions.ignore()
    //     0x77bf2c: bl              #0x77bfbc  ; [dart:async] ::FutureExtensions.ignore
    // 0x77bf30: r0 = Null
    //     0x77bf30: mov             x0, NULL
    // 0x77bf34: LeaveFrame
    //     0x77bf34: mov             SP, fp
    //     0x77bf38: ldp             fp, lr, [SP], #0x10
    // 0x77bf3c: ret
    //     0x77bf3c: ret             
    // 0x77bf40: ldur            x2, [fp, #-0x20]
    // 0x77bf44: ldur            x3, [fp, #-0x18]
    // 0x77bf48: r1 = Function '<anonymous closure>':.
    //     0x77bf48: add             x1, PP, #9, lsl #12  ; [pp+0x9f38] AnonymousClosure: (0x77c1e0), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x77bde8)
    //     0x77bf4c: ldr             x1, [x1, #0xf38]
    // 0x77bf50: r0 = AllocateClosureTA()
    //     0x77bf50: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x77bf54: ldur            x2, [fp, #-0x20]
    // 0x77bf58: r1 = Function '<anonymous closure>':.
    //     0x77bf58: add             x1, PP, #9, lsl #12  ; [pp+0x9f40] AnonymousClosure: (0x77c174), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x77bde8)
    //     0x77bf5c: ldr             x1, [x1, #0xf40]
    // 0x77bf60: stur            x0, [fp, #-8]
    // 0x77bf64: r0 = AllocateClosure()
    //     0x77bf64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77bf68: r16 = <Null?>
    //     0x77bf68: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x77bf6c: ldur            lr, [fp, #-0x10]
    // 0x77bf70: stp             lr, x16, [SP, #0x10]
    // 0x77bf74: ldur            x16, [fp, #-8]
    // 0x77bf78: stp             x0, x16, [SP]
    // 0x77bf7c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x77bf7c: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x77bf80: r0 = then()
    //     0x77bf80: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x77bf84: r0 = Null
    //     0x77bf84: mov             x0, NULL
    // 0x77bf88: LeaveFrame
    //     0x77bf88: mov             SP, fp
    //     0x77bf8c: ldp             fp, lr, [SP], #0x10
    // 0x77bf90: ret
    //     0x77bf90: ret             
    // 0x77bf94: r0 = StateError()
    //     0x77bf94: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x77bf98: mov             x1, x0
    // 0x77bf9c: r0 = "Operation already completed"
    //     0x77bf9c: add             x0, PP, #9, lsl #12  ; [pp+0x9f48] "Operation already completed"
    //     0x77bfa0: ldr             x0, [x0, #0xf48]
    // 0x77bfa4: StoreField: r1->field_b = r0
    //     0x77bfa4: stur            w0, [x1, #0xb]
    // 0x77bfa8: mov             x0, x1
    // 0x77bfac: r0 = Throw()
    //     0x77bfac: bl              #0x1033c14  ; ThrowStub
    // 0x77bfb0: brk             #0
    // 0x77bfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bfb8: b               #0x77be0c
  }
  _ _completeNow(/* No info */) {
    // ** addr: 0x77c154, size: 0x20
    // 0x77c154: LoadField: r0 = r1->field_b
    //     0x77c154: ldur            w0, [x1, #0xb]
    // 0x77c158: DecompressPointer r0
    //     0x77c158: add             x0, x0, HEAP, lsl #32
    // 0x77c15c: cmp             w0, NULL
    // 0x77c160: b.ne            #0x77c16c
    // 0x77c164: r0 = Null
    //     0x77c164: mov             x0, NULL
    // 0x77c168: ret
    //     0x77c168: ret             
    // 0x77c16c: StoreField: r1->field_f = rNULL
    //     0x77c16c: stur            NULL, [x1, #0xf]
    // 0x77c170: ret
    //     0x77c170: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x77c174, size: 0x6c
    // 0x77c174: EnterFrame
    //     0x77c174: stp             fp, lr, [SP, #-0x10]!
    //     0x77c178: mov             fp, SP
    // 0x77c17c: AllocStack(0x8)
    //     0x77c17c: sub             SP, SP, #8
    // 0x77c180: SetupParameters([dynamic _ /* r0 */])
    //     0x77c180: ldr             x0, [fp, #0x20]
    //     0x77c184: ldur            w1, [x0, #0x17]
    //     0x77c188: add             x1, x1, HEAP, lsl #32
    // 0x77c18c: CheckStackOverflow
    //     0x77c18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c190: cmp             SP, x16
    //     0x77c194: b.ls            #0x77c1d8
    // 0x77c198: LoadField: r0 = r1->field_f
    //     0x77c198: ldur            w0, [x1, #0xf]
    // 0x77c19c: DecompressPointer r0
    //     0x77c19c: add             x0, x0, HEAP, lsl #32
    // 0x77c1a0: mov             x1, x0
    // 0x77c1a4: r0 = _completeNow()
    //     0x77c1a4: bl              #0x77c154  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x77c1a8: cmp             w0, NULL
    // 0x77c1ac: b.eq            #0x77c1c8
    // 0x77c1b0: ldr             x16, [fp, #0x10]
    // 0x77c1b4: str             x16, [SP]
    // 0x77c1b8: mov             x1, x0
    // 0x77c1bc: ldr             x2, [fp, #0x18]
    // 0x77c1c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77c1c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x77c1c4: r0 = completeError()
    //     0x77c1c4: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x77c1c8: r0 = Null
    //     0x77c1c8: mov             x0, NULL
    // 0x77c1cc: LeaveFrame
    //     0x77c1cc: mov             SP, fp
    //     0x77c1d0: ldp             fp, lr, [SP], #0x10
    // 0x77c1d4: ret
    //     0x77c1d4: ret             
    // 0x77c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c1d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c1dc: b               #0x77c198
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x77c1e0, size: 0x68
    // 0x77c1e0: EnterFrame
    //     0x77c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x77c1e4: mov             fp, SP
    // 0x77c1e8: AllocStack(0x8)
    //     0x77c1e8: sub             SP, SP, #8
    // 0x77c1ec: SetupParameters([dynamic _ /* r0 */])
    //     0x77c1ec: ldr             x0, [fp, #0x18]
    //     0x77c1f0: ldur            w1, [x0, #0x17]
    //     0x77c1f4: add             x1, x1, HEAP, lsl #32
    // 0x77c1f8: CheckStackOverflow
    //     0x77c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c1fc: cmp             SP, x16
    //     0x77c200: b.ls            #0x77c240
    // 0x77c204: LoadField: r0 = r1->field_f
    //     0x77c204: ldur            w0, [x1, #0xf]
    // 0x77c208: DecompressPointer r0
    //     0x77c208: add             x0, x0, HEAP, lsl #32
    // 0x77c20c: mov             x1, x0
    // 0x77c210: r0 = _completeNow()
    //     0x77c210: bl              #0x77c154  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x77c214: cmp             w0, NULL
    // 0x77c218: b.eq            #0x77c230
    // 0x77c21c: ldr             x16, [fp, #0x10]
    // 0x77c220: str             x16, [SP]
    // 0x77c224: mov             x1, x0
    // 0x77c228: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x77c228: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x77c22c: r0 = complete()
    //     0x77c22c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x77c230: r0 = Null
    //     0x77c230: mov             x0, NULL
    // 0x77c234: LeaveFrame
    //     0x77c234: mov             SP, fp
    //     0x77c238: ldp             fp, lr, [SP], #0x10
    // 0x77c23c: ret
    //     0x77c23c: ret             
    // 0x77c240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c244: b               #0x77c204
  }
  _ CancelableCompleter(/* No info */) {
    // ** addr: 0x77c248, size: 0x110
    // 0x77c248: EnterFrame
    //     0x77c248: stp             fp, lr, [SP, #-0x10]!
    //     0x77c24c: mov             fp, SP
    // 0x77c250: AllocStack(0x20)
    //     0x77c250: sub             SP, SP, #0x20
    // 0x77c254: r2 = true
    //     0x77c254: add             x2, NULL, #0x20  ; true
    // 0x77c258: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c25c: mov             x3, x1
    // 0x77c260: stur            x1, [fp, #-0x10]
    // 0x77c264: CheckStackOverflow
    //     0x77c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c268: cmp             SP, x16
    //     0x77c26c: b.ls            #0x77c350
    // 0x77c270: StoreField: r3->field_1b = r2
    //     0x77c270: stur            w2, [x3, #0x1b]
    // 0x77c274: StoreField: r3->field_1f = r0
    //     0x77c274: stur            w0, [x3, #0x1f]
    // 0x77c278: LoadField: r0 = r3->field_7
    //     0x77c278: ldur            w0, [x3, #7]
    // 0x77c27c: DecompressPointer r0
    //     0x77c27c: add             x0, x0, HEAP, lsl #32
    // 0x77c280: mov             x1, x0
    // 0x77c284: stur            x0, [fp, #-8]
    // 0x77c288: r0 = _Future()
    //     0x77c288: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77c28c: stur            x0, [fp, #-0x18]
    // 0x77c290: StoreField: r0->field_b = rZR
    //     0x77c290: stur            xzr, [x0, #0xb]
    // 0x77c294: r0 = LoadStaticField(0x39c)
    //     0x77c294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77c298: ldr             x0, [x0, #0x738]
    // 0x77c29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c2a0: cmp             w0, w16
    // 0x77c2a4: b.ne            #0x77c2b0
    // 0x77c2a8: r2 = _current
    //     0x77c2a8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x77c2ac: r0 = InitLateStaticField()
    //     0x77c2ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77c2b0: mov             x2, x0
    // 0x77c2b4: ldur            x0, [fp, #-0x18]
    // 0x77c2b8: stur            x2, [fp, #-0x20]
    // 0x77c2bc: StoreField: r0->field_13 = r2
    //     0x77c2bc: stur            w2, [x0, #0x13]
    // 0x77c2c0: ldur            x1, [fp, #-8]
    // 0x77c2c4: r0 = _AsyncCompleter()
    //     0x77c2c4: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x77c2c8: mov             x1, x0
    // 0x77c2cc: ldur            x0, [fp, #-0x18]
    // 0x77c2d0: StoreField: r1->field_b = r0
    //     0x77c2d0: stur            w0, [x1, #0xb]
    // 0x77c2d4: mov             x0, x1
    // 0x77c2d8: ldur            x2, [fp, #-0x10]
    // 0x77c2dc: StoreField: r2->field_b = r0
    //     0x77c2dc: stur            w0, [x2, #0xb]
    //     0x77c2e0: ldurb           w16, [x2, #-1]
    //     0x77c2e4: ldurb           w17, [x0, #-1]
    //     0x77c2e8: and             x16, x17, x16, lsr #2
    //     0x77c2ec: tst             x16, HEAP, lsr #32
    //     0x77c2f0: b.eq            #0x77c2f8
    //     0x77c2f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77c2f8: r1 = <Object?>
    //     0x77c2f8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x77c2fc: r0 = _Future()
    //     0x77c2fc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77c300: stur            x0, [fp, #-8]
    // 0x77c304: StoreField: r0->field_b = rZR
    //     0x77c304: stur            xzr, [x0, #0xb]
    // 0x77c308: ldur            x1, [fp, #-0x20]
    // 0x77c30c: StoreField: r0->field_13 = r1
    //     0x77c30c: stur            w1, [x0, #0x13]
    // 0x77c310: r1 = <Object?>
    //     0x77c310: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x77c314: r0 = _AsyncCompleter()
    //     0x77c314: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x77c318: ldur            x1, [fp, #-8]
    // 0x77c31c: StoreField: r0->field_b = r1
    //     0x77c31c: stur            w1, [x0, #0xb]
    // 0x77c320: ldur            x1, [fp, #-0x10]
    // 0x77c324: StoreField: r1->field_f = r0
    //     0x77c324: stur            w0, [x1, #0xf]
    //     0x77c328: ldurb           w16, [x1, #-1]
    //     0x77c32c: ldurb           w17, [x0, #-1]
    //     0x77c330: and             x16, x17, x16, lsr #2
    //     0x77c334: tst             x16, HEAP, lsr #32
    //     0x77c338: b.eq            #0x77c340
    //     0x77c33c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77c340: r0 = Null
    //     0x77c340: mov             x0, NULL
    // 0x77c344: LeaveFrame
    //     0x77c344: mov             SP, fp
    //     0x77c348: ldp             fp, lr, [SP], #0x10
    // 0x77c34c: ret
    //     0x77c34c: ret             
    // 0x77c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c354: b               #0x77c270
  }
  CancelableOperation<X0> operation(CancelableCompleter<X0>) {
    // ** addr: 0x77c364, size: 0x2c
    // 0x77c364: EnterFrame
    //     0x77c364: stp             fp, lr, [SP, #-0x10]!
    //     0x77c368: mov             fp, SP
    // 0x77c36c: ldr             x0, [fp, #0x10]
    // 0x77c370: LoadField: r1 = r0->field_7
    //     0x77c370: ldur            w1, [x0, #7]
    // 0x77c374: DecompressPointer r1
    //     0x77c374: add             x1, x1, HEAP, lsl #32
    // 0x77c378: r0 = CancelableOperation()
    //     0x77c378: bl              #0x77c390  ; AllocateCancelableOperationStub -> CancelableOperation<X0> (size=0x10)
    // 0x77c37c: ldr             x1, [fp, #0x10]
    // 0x77c380: StoreField: r0->field_b = r1
    //     0x77c380: stur            w1, [x0, #0xb]
    // 0x77c384: LeaveFrame
    //     0x77c384: mov             SP, fp
    //     0x77c388: ldp             fp, lr, [SP], #0x10
    // 0x77c38c: ret
    //     0x77c38c: ret             
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x79aed8, size: 0xc8
    // 0x79aed8: EnterFrame
    //     0x79aed8: stp             fp, lr, [SP, #-0x10]!
    //     0x79aedc: mov             fp, SP
    // 0x79aee0: AllocStack(0x18)
    //     0x79aee0: sub             SP, SP, #0x18
    // 0x79aee4: CheckStackOverflow
    //     0x79aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aee8: cmp             SP, x16
    //     0x79aeec: b.ls            #0x79af98
    // 0x79aef0: LoadField: r0 = r1->field_f
    //     0x79aef0: ldur            w0, [x1, #0xf]
    // 0x79aef4: DecompressPointer r0
    //     0x79aef4: add             x0, x0, HEAP, lsl #32
    // 0x79aef8: stur            x0, [fp, #-0x10]
    // 0x79aefc: cmp             w0, NULL
    // 0x79af00: b.ne            #0x79af58
    // 0x79af04: r1 = <void?>
    //     0x79af04: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79af08: r0 = _Future()
    //     0x79af08: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x79af0c: stur            x0, [fp, #-8]
    // 0x79af10: StoreField: r0->field_b = rZR
    //     0x79af10: stur            xzr, [x0, #0xb]
    // 0x79af14: r0 = LoadStaticField(0x39c)
    //     0x79af14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79af18: ldr             x0, [x0, #0x738]
    // 0x79af1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79af20: cmp             w0, w16
    // 0x79af24: b.ne            #0x79af30
    // 0x79af28: r2 = _current
    //     0x79af28: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x79af2c: r0 = InitLateStaticField()
    //     0x79af2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x79af30: mov             x1, x0
    // 0x79af34: ldur            x0, [fp, #-8]
    // 0x79af38: StoreField: r0->field_13 = r1
    //     0x79af38: stur            w1, [x0, #0x13]
    // 0x79af3c: mov             x1, x0
    // 0x79af40: r2 = Null
    //     0x79af40: mov             x2, NULL
    // 0x79af44: r0 = _asyncComplete()
    //     0x79af44: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x79af48: ldur            x0, [fp, #-8]
    // 0x79af4c: LeaveFrame
    //     0x79af4c: mov             SP, fp
    //     0x79af50: ldp             fp, lr, [SP], #0x10
    // 0x79af54: ret
    //     0x79af54: ret             
    // 0x79af58: LoadField: r2 = r1->field_b
    //     0x79af58: ldur            w2, [x1, #0xb]
    // 0x79af5c: DecompressPointer r2
    //     0x79af5c: add             x2, x2, HEAP, lsl #32
    // 0x79af60: cmp             w2, NULL
    // 0x79af64: b.eq            #0x79af80
    // 0x79af68: StoreField: r1->field_b = rNULL
    //     0x79af68: stur            NULL, [x1, #0xb]
    // 0x79af6c: r0 = _invokeCancelCallbacks()
    //     0x79af6c: bl              #0x79afa0  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_invokeCancelCallbacks
    // 0x79af70: str             x0, [SP]
    // 0x79af74: ldur            x1, [fp, #-0x10]
    // 0x79af78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79af78: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79af7c: r0 = complete()
    //     0x79af7c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x79af80: ldur            x1, [fp, #-0x10]
    // 0x79af84: LoadField: r0 = r1->field_b
    //     0x79af84: ldur            w0, [x1, #0xb]
    // 0x79af88: DecompressPointer r0
    //     0x79af88: add             x0, x0, HEAP, lsl #32
    // 0x79af8c: LeaveFrame
    //     0x79af8c: mov             SP, fp
    //     0x79af90: ldp             fp, lr, [SP], #0x10
    // 0x79af94: ret
    //     0x79af94: ret             
    // 0x79af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79af98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79af9c: b               #0x79aef0
  }
  _ _invokeCancelCallbacks(/* No info */) async {
    // ** addr: 0x79afa0, size: 0x6c
    // 0x79afa0: EnterFrame
    //     0x79afa0: stp             fp, lr, [SP, #-0x10]!
    //     0x79afa4: mov             fp, SP
    // 0x79afa8: AllocStack(0x20)
    //     0x79afa8: sub             SP, SP, #0x20
    // 0x79afac: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x10 */)
    //     0x79afac: stur            NULL, [fp, #-8]
    //     0x79afb0: stur            x1, [fp, #-0x10]
    // 0x79afb4: CheckStackOverflow
    //     0x79afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79afb8: cmp             SP, x16
    //     0x79afbc: b.ls            #0x79b004
    // 0x79afc0: InitAsync() -> Future<Object?>
    //     0x79afc0: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    //     0x79afc4: bl              #0x65d990  ; InitAsyncStub
    // 0x79afc8: r1 = <Future<Object?>>
    //     0x79afc8: add             x1, PP, #9, lsl #12  ; [pp+0x98b0] TypeArguments: <Future<Object?>>
    //     0x79afcc: ldr             x1, [x1, #0x8b0]
    // 0x79afd0: r2 = 0
    //     0x79afd0: movz            x2, #0
    // 0x79afd4: r0 = _GrowableList()
    //     0x79afd4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x79afd8: LoadField: r1 = r0->field_b
    //     0x79afd8: ldur            w1, [x0, #0xb]
    // 0x79afdc: cbz             w1, #0x79affc
    // 0x79afe0: r16 = <Object?>
    //     0x79afe0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x79afe4: stp             x0, x16, [SP]
    // 0x79afe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79afe8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79afec: r0 = wait()
    //     0x79afec: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x79aff0: mov             x1, x0
    // 0x79aff4: stur            x1, [fp, #-0x10]
    // 0x79aff8: r0 = Await()
    //     0x79aff8: bl              #0x65d74c  ; AwaitStub
    // 0x79affc: r0 = Null
    //     0x79affc: mov             x0, NULL
    // 0x79b000: r0 = ReturnAsyncNotFuture()
    //     0x79b000: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b008: b               #0x79afc0
  }
}

// class id: 3314, size: 0x10, field offset: 0x8
class CancelableOperation<X0> extends Object {

  get _ value(/* No info */) {
    // ** addr: 0x77bcdc, size: 0x9c
    // 0x77bcdc: EnterFrame
    //     0x77bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x77bce0: mov             fp, SP
    // 0x77bce4: AllocStack(0x8)
    //     0x77bce4: sub             SP, SP, #8
    // 0x77bce8: CheckStackOverflow
    //     0x77bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bcec: cmp             SP, x16
    //     0x77bcf0: b.ls            #0x77bd70
    // 0x77bcf4: LoadField: r0 = r1->field_b
    //     0x77bcf4: ldur            w0, [x1, #0xb]
    // 0x77bcf8: DecompressPointer r0
    //     0x77bcf8: add             x0, x0, HEAP, lsl #32
    // 0x77bcfc: LoadField: r2 = r0->field_b
    //     0x77bcfc: ldur            w2, [x0, #0xb]
    // 0x77bd00: DecompressPointer r2
    //     0x77bd00: add             x2, x2, HEAP, lsl #32
    // 0x77bd04: cmp             w2, NULL
    // 0x77bd08: b.ne            #0x77bd14
    // 0x77bd0c: r0 = Null
    //     0x77bd0c: mov             x0, NULL
    // 0x77bd10: b               #0x77bd1c
    // 0x77bd14: LoadField: r0 = r2->field_b
    //     0x77bd14: ldur            w0, [x2, #0xb]
    // 0x77bd18: DecompressPointer r0
    //     0x77bd18: add             x0, x0, HEAP, lsl #32
    // 0x77bd1c: cmp             w0, NULL
    // 0x77bd20: b.ne            #0x77bd64
    // 0x77bd24: LoadField: r0 = r1->field_7
    //     0x77bd24: ldur            w0, [x1, #7]
    // 0x77bd28: DecompressPointer r0
    //     0x77bd28: add             x0, x0, HEAP, lsl #32
    // 0x77bd2c: mov             x1, x0
    // 0x77bd30: r0 = _Future()
    //     0x77bd30: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77bd34: stur            x0, [fp, #-8]
    // 0x77bd38: StoreField: r0->field_b = rZR
    //     0x77bd38: stur            xzr, [x0, #0xb]
    // 0x77bd3c: r0 = LoadStaticField(0x39c)
    //     0x77bd3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77bd40: ldr             x0, [x0, #0x738]
    // 0x77bd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77bd48: cmp             w0, w16
    // 0x77bd4c: b.ne            #0x77bd58
    // 0x77bd50: r2 = _current
    //     0x77bd50: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x77bd54: r0 = InitLateStaticField()
    //     0x77bd54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77bd58: ldur            x1, [fp, #-8]
    // 0x77bd5c: StoreField: r1->field_13 = r0
    //     0x77bd5c: stur            w0, [x1, #0x13]
    // 0x77bd60: mov             x0, x1
    // 0x77bd64: LeaveFrame
    //     0x77bd64: mov             SP, fp
    //     0x77bd68: ldp             fp, lr, [SP], #0x10
    // 0x77bd6c: ret
    //     0x77bd6c: ret             
    // 0x77bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bd74: b               #0x77bcf4
  }
  factory _ CancelableOperation.fromFuture(/* No info */) {
    // ** addr: 0x77bd78, size: 0x70
    // 0x77bd78: EnterFrame
    //     0x77bd78: stp             fp, lr, [SP, #-0x10]!
    //     0x77bd7c: mov             fp, SP
    // 0x77bd80: AllocStack(0x10)
    //     0x77bd80: sub             SP, SP, #0x10
    // 0x77bd84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x77bd84: stur            x2, [fp, #-8]
    // 0x77bd88: CheckStackOverflow
    //     0x77bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bd8c: cmp             SP, x16
    //     0x77bd90: b.ls            #0x77bde0
    // 0x77bd94: r0 = CancelableCompleter()
    //     0x77bd94: bl              #0x77c358  ; AllocateCancelableCompleterStub -> CancelableCompleter<X0> (size=0x24)
    // 0x77bd98: mov             x1, x0
    // 0x77bd9c: stur            x0, [fp, #-0x10]
    // 0x77bda0: r0 = CancelableCompleter()
    //     0x77bda0: bl              #0x77c248  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::CancelableCompleter
    // 0x77bda4: ldur            x1, [fp, #-0x10]
    // 0x77bda8: ldur            x2, [fp, #-8]
    // 0x77bdac: r0 = complete()
    //     0x77bdac: bl              #0x77bde8  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::complete
    // 0x77bdb0: ldur            x1, [fp, #-0x10]
    // 0x77bdb4: LoadField: r0 = r1->field_1f
    //     0x77bdb4: ldur            w0, [x1, #0x1f]
    // 0x77bdb8: DecompressPointer r0
    //     0x77bdb8: add             x0, x0, HEAP, lsl #32
    // 0x77bdbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77bdc0: cmp             w0, w16
    // 0x77bdc4: b.ne            #0x77bdd4
    // 0x77bdc8: r2 = operation
    //     0x77bdc8: add             x2, PP, #9, lsl #12  ; [pp+0x9f08] Field <CancelableCompleter.operation>: late final (offset: 0x20)
    //     0x77bdcc: ldr             x2, [x2, #0xf08]
    // 0x77bdd0: r0 = InitLateFinalInstanceField()
    //     0x77bdd0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x77bdd4: LeaveFrame
    //     0x77bdd4: mov             SP, fp
    //     0x77bdd8: ldp             fp, lr, [SP], #0x10
    // 0x77bddc: ret
    //     0x77bddc: ret             
    // 0x77bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bde4: b               #0x77bd94
  }
  _ cancel(/* No info */) {
    // ** addr: 0x79aea0, size: 0x38
    // 0x79aea0: EnterFrame
    //     0x79aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x79aea4: mov             fp, SP
    // 0x79aea8: CheckStackOverflow
    //     0x79aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aeac: cmp             SP, x16
    //     0x79aeb0: b.ls            #0x79aed0
    // 0x79aeb4: LoadField: r0 = r1->field_b
    //     0x79aeb4: ldur            w0, [x1, #0xb]
    // 0x79aeb8: DecompressPointer r0
    //     0x79aeb8: add             x0, x0, HEAP, lsl #32
    // 0x79aebc: mov             x1, x0
    // 0x79aec0: r0 = _cancel()
    //     0x79aec0: bl              #0x79aed8  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_cancel
    // 0x79aec4: LeaveFrame
    //     0x79aec4: mov             SP, fp
    //     0x79aec8: ldp             fp, lr, [SP], #0x10
    // 0x79aecc: ret
    //     0x79aecc: ret             
    // 0x79aed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aed4: b               #0x79aeb4
  }
}
