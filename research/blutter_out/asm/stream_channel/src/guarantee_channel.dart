// lib: , url: package:stream_channel/src/guarantee_channel.dart

// class id: 1050619, size: 0x8
class :: {
}

// class id: 308, size: 0x2c, field offset: 0x8
class _GuaranteeSink<X0> extends Object
    implements StreamSink<X0> {

  _ addStream(/* No info */) {
    // ** addr: 0x80f3a4, size: 0x268
    // 0x80f3a4: EnterFrame
    //     0x80f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x80f3a8: mov             fp, SP
    // 0x80f3ac: AllocStack(0x40)
    //     0x80f3ac: sub             SP, SP, #0x40
    // 0x80f3b0: SetupParameters(_GuaranteeSink<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x80f3b0: mov             x0, x2
    //     0x80f3b4: stur            x2, [fp, #-0x10]
    //     0x80f3b8: mov             x2, x1
    //     0x80f3bc: stur            x1, [fp, #-8]
    // 0x80f3c0: CheckStackOverflow
    //     0x80f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f3c4: cmp             SP, x16
    //     0x80f3c8: b.ls            #0x80f600
    // 0x80f3cc: r1 = 1
    //     0x80f3cc: movz            x1, #0x1
    // 0x80f3d0: r0 = AllocateContext()
    //     0x80f3d0: bl              #0x1034920  ; AllocateContextStub
    // 0x80f3d4: mov             x4, x0
    // 0x80f3d8: ldur            x3, [fp, #-8]
    // 0x80f3dc: stur            x4, [fp, #-0x20]
    // 0x80f3e0: StoreField: r4->field_f = r3
    //     0x80f3e0: stur            w3, [x4, #0xf]
    // 0x80f3e4: LoadField: r5 = r3->field_7
    //     0x80f3e4: ldur            w5, [x3, #7]
    // 0x80f3e8: DecompressPointer r5
    //     0x80f3e8: add             x5, x5, HEAP, lsl #32
    // 0x80f3ec: ldur            x0, [fp, #-0x10]
    // 0x80f3f0: mov             x2, x5
    // 0x80f3f4: stur            x5, [fp, #-0x18]
    // 0x80f3f8: r1 = Null
    //     0x80f3f8: mov             x1, NULL
    // 0x80f3fc: r8 = Stream<X0>
    //     0x80f3fc: ldr             x8, [PP, #0x7298]  ; [pp+0x7298] Type: Stream<X0>
    // 0x80f400: LoadField: r9 = r8->field_7
    //     0x80f400: ldur            x9, [x8, #7]
    // 0x80f404: r3 = Null
    //     0x80f404: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ce8] Null
    //     0x80f408: ldr             x3, [x3, #0xce8]
    // 0x80f40c: blr             x9
    // 0x80f410: ldur            x2, [fp, #-8]
    // 0x80f414: LoadField: r0 = r2->field_1b
    //     0x80f414: ldur            w0, [x2, #0x1b]
    // 0x80f418: DecompressPointer r0
    //     0x80f418: add             x0, x0, HEAP, lsl #32
    // 0x80f41c: tbz             w0, #4, #0x80f5c0
    // 0x80f420: LoadField: r0 = r2->field_1f
    //     0x80f420: ldur            w0, [x2, #0x1f]
    // 0x80f424: DecompressPointer r0
    //     0x80f424: add             x0, x0, HEAP, lsl #32
    // 0x80f428: cmp             w0, NULL
    // 0x80f42c: b.ne            #0x80f5e0
    // 0x80f430: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x80f430: ldur            w0, [x2, #0x17]
    // 0x80f434: DecompressPointer r0
    //     0x80f434: add             x0, x0, HEAP, lsl #32
    // 0x80f438: tbnz            w0, #4, #0x80f490
    // 0x80f43c: r1 = <void?>
    //     0x80f43c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x80f440: r0 = _Future()
    //     0x80f440: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x80f444: stur            x0, [fp, #-0x28]
    // 0x80f448: StoreField: r0->field_b = rZR
    //     0x80f448: stur            xzr, [x0, #0xb]
    // 0x80f44c: r0 = LoadStaticField(0x39c)
    //     0x80f44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80f450: ldr             x0, [x0, #0x738]
    // 0x80f454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f458: cmp             w0, w16
    // 0x80f45c: b.ne            #0x80f468
    // 0x80f460: r2 = _current
    //     0x80f460: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x80f464: r0 = InitLateStaticField()
    //     0x80f464: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x80f468: mov             x1, x0
    // 0x80f46c: ldur            x0, [fp, #-0x28]
    // 0x80f470: StoreField: r0->field_13 = r1
    //     0x80f470: stur            w1, [x0, #0x13]
    // 0x80f474: mov             x1, x0
    // 0x80f478: r2 = Null
    //     0x80f478: mov             x2, NULL
    // 0x80f47c: r0 = _asyncComplete()
    //     0x80f47c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x80f480: ldur            x0, [fp, #-0x28]
    // 0x80f484: LeaveFrame
    //     0x80f484: mov             SP, fp
    //     0x80f488: ldp             fp, lr, [SP], #0x10
    // 0x80f48c: ret
    //     0x80f48c: ret             
    // 0x80f490: ldur            x0, [fp, #-0x10]
    // 0x80f494: r1 = Null
    //     0x80f494: mov             x1, NULL
    // 0x80f498: r0 = Completer.sync()
    //     0x80f498: bl              #0x6a1de4  ; [dart:async] Completer::Completer.sync
    // 0x80f49c: mov             x4, x0
    // 0x80f4a0: ldur            x3, [fp, #-8]
    // 0x80f4a4: stur            x4, [fp, #-0x28]
    // 0x80f4a8: StoreField: r3->field_23 = r0
    //     0x80f4a8: stur            w0, [x3, #0x23]
    //     0x80f4ac: ldurb           w16, [x3, #-1]
    //     0x80f4b0: ldurb           w17, [x0, #-1]
    //     0x80f4b4: and             x16, x17, x16, lsr #2
    //     0x80f4b8: tst             x16, HEAP, lsr #32
    //     0x80f4bc: b.eq            #0x80f4c4
    //     0x80f4c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80f4c4: LoadField: r2 = r3->field_b
    //     0x80f4c4: ldur            w2, [x3, #0xb]
    // 0x80f4c8: DecompressPointer r2
    //     0x80f4c8: add             x2, x2, HEAP, lsl #32
    // 0x80f4cc: r1 = Function 'add':.
    //     0x80f4cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cf8] AnonymousClosure: (0x7a5334), in [dart:async] _StreamSinkWrapper::add (0x7a9030)
    //     0x80f4d0: ldr             x1, [x1, #0xcf8]
    // 0x80f4d4: r0 = AllocateClosure()
    //     0x80f4d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80f4d8: ldur            x2, [fp, #-0x18]
    // 0x80f4dc: mov             x3, x0
    // 0x80f4e0: r1 = Null
    //     0x80f4e0: mov             x1, NULL
    // 0x80f4e4: stur            x3, [fp, #-0x18]
    // 0x80f4e8: r8 = (dynamic this, X0) => void?
    //     0x80f4e8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18d00] FunctionType: (dynamic this, X0) => void?
    //     0x80f4ec: ldr             x8, [x8, #0xd00]
    // 0x80f4f0: LoadField: r9 = r8->field_7
    //     0x80f4f0: ldur            x9, [x8, #7]
    // 0x80f4f4: r3 = Null
    //     0x80f4f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d08] Null
    //     0x80f4f8: ldr             x3, [x3, #0xd08]
    // 0x80f4fc: blr             x9
    // 0x80f500: ldur            x2, [fp, #-8]
    // 0x80f504: r1 = Function '_addError@2093169109':.
    //     0x80f504: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d18] AnonymousClosure: (0x80f630), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError (0x80f6a8)
    //     0x80f508: ldr             x1, [x1, #0xd18]
    // 0x80f50c: r0 = AllocateClosure()
    //     0x80f50c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80f510: ldur            x2, [fp, #-0x28]
    // 0x80f514: r1 = Function 'complete':.
    //     0x80f514: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d20] AnonymousClosure: (0x782f60), in [dart:async] _SyncCompleter::complete (0xf36640)
    //     0x80f518: ldr             x1, [x1, #0xd20]
    // 0x80f51c: stur            x0, [fp, #-0x28]
    // 0x80f520: r0 = AllocateClosure()
    //     0x80f520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80f524: ldur            x1, [fp, #-0x10]
    // 0x80f528: r2 = LoadClassIdInstr(r1)
    //     0x80f528: ldur            x2, [x1, #-1]
    //     0x80f52c: ubfx            x2, x2, #0xc, #0x14
    // 0x80f530: ldur            x16, [fp, #-0x28]
    // 0x80f534: stp             x0, x16, [SP]
    // 0x80f538: mov             x0, x2
    // 0x80f53c: ldur            x2, [fp, #-0x18]
    // 0x80f540: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x80f540: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x80f544: r0 = GDT[cid_x0 + 0x54e]()
    //     0x80f544: add             lr, x0, #0x54e
    //     0x80f548: ldr             lr, [x21, lr, lsl #3]
    //     0x80f54c: blr             lr
    // 0x80f550: ldur            x1, [fp, #-8]
    // 0x80f554: StoreField: r1->field_1f = r0
    //     0x80f554: stur            w0, [x1, #0x1f]
    //     0x80f558: ldurb           w16, [x1, #-1]
    //     0x80f55c: ldurb           w17, [x0, #-1]
    //     0x80f560: and             x16, x17, x16, lsr #2
    //     0x80f564: tst             x16, HEAP, lsr #32
    //     0x80f568: b.eq            #0x80f570
    //     0x80f56c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80f570: LoadField: r0 = r1->field_23
    //     0x80f570: ldur            w0, [x1, #0x23]
    // 0x80f574: DecompressPointer r0
    //     0x80f574: add             x0, x0, HEAP, lsl #32
    // 0x80f578: cmp             w0, NULL
    // 0x80f57c: b.eq            #0x80f608
    // 0x80f580: LoadField: r3 = r0->field_b
    //     0x80f580: ldur            w3, [x0, #0xb]
    // 0x80f584: DecompressPointer r3
    //     0x80f584: add             x3, x3, HEAP, lsl #32
    // 0x80f588: ldur            x2, [fp, #-0x20]
    // 0x80f58c: stur            x3, [fp, #-8]
    // 0x80f590: r1 = Function '<anonymous closure>':.
    //     0x80f590: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d28] AnonymousClosure: (0x80f60c), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addStream (0x80f3a4)
    //     0x80f594: ldr             x1, [x1, #0xd28]
    // 0x80f598: r0 = AllocateClosure()
    //     0x80f598: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80f59c: r16 = <void?>
    //     0x80f59c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x80f5a0: ldur            lr, [fp, #-8]
    // 0x80f5a4: stp             lr, x16, [SP, #8]
    // 0x80f5a8: str             x0, [SP]
    // 0x80f5ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80f5ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80f5b0: r0 = then()
    //     0x80f5b0: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x80f5b4: LeaveFrame
    //     0x80f5b4: mov             SP, fp
    //     0x80f5b8: ldp             fp, lr, [SP], #0x10
    // 0x80f5bc: ret
    //     0x80f5bc: ret             
    // 0x80f5c0: r0 = StateError()
    //     0x80f5c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x80f5c4: mov             x1, x0
    // 0x80f5c8: r0 = "Cannot add stream after closing."
    //     0x80f5c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] "Cannot add stream after closing."
    //     0x80f5cc: ldr             x0, [x0, #0xd30]
    // 0x80f5d0: StoreField: r1->field_b = r0
    //     0x80f5d0: stur            w0, [x1, #0xb]
    // 0x80f5d4: mov             x0, x1
    // 0x80f5d8: r0 = Throw()
    //     0x80f5d8: bl              #0x1033c14  ; ThrowStub
    // 0x80f5dc: brk             #0
    // 0x80f5e0: r0 = StateError()
    //     0x80f5e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x80f5e4: mov             x1, x0
    // 0x80f5e8: r0 = "Cannot add stream while adding stream."
    //     0x80f5e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d38] "Cannot add stream while adding stream."
    //     0x80f5ec: ldr             x0, [x0, #0xd38]
    // 0x80f5f0: StoreField: r1->field_b = r0
    //     0x80f5f0: stur            w0, [x1, #0xb]
    // 0x80f5f4: mov             x0, x1
    // 0x80f5f8: r0 = Throw()
    //     0x80f5f8: bl              #0x1033c14  ; ThrowStub
    // 0x80f5fc: brk             #0
    // 0x80f600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f604: b               #0x80f3cc
    // 0x80f608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80f608: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x80f60c, size: 0x24
    // 0x80f60c: ldr             x1, [SP, #8]
    // 0x80f610: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80f610: ldur            w2, [x1, #0x17]
    // 0x80f614: DecompressPointer r2
    //     0x80f614: add             x2, x2, HEAP, lsl #32
    // 0x80f618: LoadField: r1 = r2->field_f
    //     0x80f618: ldur            w1, [x2, #0xf]
    // 0x80f61c: DecompressPointer r1
    //     0x80f61c: add             x1, x1, HEAP, lsl #32
    // 0x80f620: StoreField: r1->field_23 = rNULL
    //     0x80f620: stur            NULL, [x1, #0x23]
    // 0x80f624: StoreField: r1->field_1f = rNULL
    //     0x80f624: stur            NULL, [x1, #0x1f]
    // 0x80f628: r0 = Null
    //     0x80f628: mov             x0, NULL
    // 0x80f62c: ret
    //     0x80f62c: ret             
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x80f630, size: 0x78
    // 0x80f630: EnterFrame
    //     0x80f630: stp             fp, lr, [SP, #-0x10]!
    //     0x80f634: mov             fp, SP
    // 0x80f638: AllocStack(0x8)
    //     0x80f638: sub             SP, SP, #8
    // 0x80f63c: SetupParameters(_GuaranteeSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0x80f63c: ldur            w0, [x4, #0x13]
    //     0x80f640: sub             x1, x0, #4
    //     0x80f644: add             x0, fp, w1, sxtw #2
    //     0x80f648: ldr             x0, [x0, #0x18]
    //     0x80f64c: add             x2, fp, w1, sxtw #2
    //     0x80f650: ldr             x2, [x2, #0x10]
    //     0x80f654: cmp             w1, #2
    //     0x80f658: b.lt            #0x80f66c
    //     0x80f65c: add             x3, fp, w1, sxtw #2
    //     0x80f660: ldr             x3, [x3, #8]
    //     0x80f664: mov             x1, x3
    //     0x80f668: b               #0x80f670
    //     0x80f66c: mov             x1, NULL
    //     0x80f670: ldur            w3, [x0, #0x17]
    //     0x80f674: add             x3, x3, HEAP, lsl #32
    // 0x80f678: CheckStackOverflow
    //     0x80f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f67c: cmp             SP, x16
    //     0x80f680: b.ls            #0x80f6a0
    // 0x80f684: str             x1, [SP]
    // 0x80f688: mov             x1, x3
    // 0x80f68c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x80f68c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x80f690: r0 = _addError()
    //     0x80f690: bl              #0x80f6a8  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError
    // 0x80f694: LeaveFrame
    //     0x80f694: mov             SP, fp
    //     0x80f698: ldp             fp, lr, [SP], #0x10
    // 0x80f69c: ret
    //     0x80f69c: ret             
    // 0x80f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f6a4: b               #0x80f684
  }
  _ _addError(/* No info */) {
    // ** addr: 0x80f6a8, size: 0xf0
    // 0x80f6a8: EnterFrame
    //     0x80f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x80f6ac: mov             fp, SP
    // 0x80f6b0: AllocStack(0x10)
    //     0x80f6b0: sub             SP, SP, #0x10
    // 0x80f6b4: SetupParameters(_GuaranteeSink<X0> this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x80f6b4: mov             x0, x1
    //     0x80f6b8: stur            x1, [fp, #-8]
    //     0x80f6bc: ldur            w1, [x4, #0x13]
    //     0x80f6c0: sub             x3, x1, #4
    //     0x80f6c4: cmp             w3, #2
    //     0x80f6c8: b.lt            #0x80f6d8
    //     0x80f6cc: add             x1, fp, w3, sxtw #2
    //     0x80f6d0: ldr             x1, [x1, #8]
    //     0x80f6d4: b               #0x80f6dc
    //     0x80f6d8: mov             x1, NULL
    // 0x80f6dc: CheckStackOverflow
    //     0x80f6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f6e0: cmp             SP, x16
    //     0x80f6e4: b.ls            #0x80f790
    // 0x80f6e8: LoadField: r3 = r0->field_27
    //     0x80f6e8: ldur            w3, [x0, #0x27]
    // 0x80f6ec: DecompressPointer r3
    //     0x80f6ec: add             x3, x3, HEAP, lsl #32
    // 0x80f6f0: tbnz            w3, #4, #0x80f71c
    // 0x80f6f4: LoadField: r3 = r0->field_b
    //     0x80f6f4: ldur            w3, [x0, #0xb]
    // 0x80f6f8: DecompressPointer r3
    //     0x80f6f8: add             x3, x3, HEAP, lsl #32
    // 0x80f6fc: str             x1, [SP]
    // 0x80f700: mov             x1, x3
    // 0x80f704: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x80f704: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x80f708: r0 = addError()
    //     0x80f708: bl              #0x7acfdc  ; [dart:convert] _ConverterStreamEventSink::addError
    // 0x80f70c: r0 = Null
    //     0x80f70c: mov             x0, NULL
    // 0x80f710: LeaveFrame
    //     0x80f710: mov             SP, fp
    //     0x80f714: ldp             fp, lr, [SP], #0x10
    // 0x80f718: ret
    //     0x80f718: ret             
    // 0x80f71c: LoadField: r3 = r0->field_13
    //     0x80f71c: ldur            w3, [x0, #0x13]
    // 0x80f720: DecompressPointer r3
    //     0x80f720: add             x3, x3, HEAP, lsl #32
    // 0x80f724: str             x1, [SP]
    // 0x80f728: mov             x1, x3
    // 0x80f72c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x80f72c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x80f730: r0 = completeError()
    //     0x80f730: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x80f734: ldur            x1, [fp, #-8]
    // 0x80f738: r0 = _onStreamDisconnected()
    //     0x80f738: bl              #0x80fc78  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_onStreamDisconnected
    // 0x80f73c: ldur            x0, [fp, #-8]
    // 0x80f740: LoadField: r1 = r0->field_f
    //     0x80f740: ldur            w1, [x0, #0xf]
    // 0x80f744: DecompressPointer r1
    //     0x80f744: add             x1, x1, HEAP, lsl #32
    // 0x80f748: r0 = _onSinkDisconnected()
    //     0x80f748: bl              #0x80f798  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::_onSinkDisconnected
    // 0x80f74c: ldur            x0, [fp, #-8]
    // 0x80f750: LoadField: r1 = r0->field_b
    //     0x80f750: ldur            w1, [x0, #0xb]
    // 0x80f754: DecompressPointer r1
    //     0x80f754: add             x1, x1, HEAP, lsl #32
    // 0x80f758: r0 = close()
    //     0x80f758: bl              #0x7b8514  ; [dart:async] _StreamSinkWrapper::close
    // 0x80f75c: r1 = Function '<anonymous closure>':.
    //     0x80f75c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x80f760: ldr             x1, [x1, #0xd40]
    // 0x80f764: r2 = Null
    //     0x80f764: mov             x2, NULL
    // 0x80f768: stur            x0, [fp, #-8]
    // 0x80f76c: r0 = AllocateClosure()
    //     0x80f76c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80f770: ldur            x1, [fp, #-8]
    // 0x80f774: mov             x2, x0
    // 0x80f778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f778: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f77c: r0 = catchError()
    //     0x80f77c: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x80f780: r0 = Null
    //     0x80f780: mov             x0, NULL
    // 0x80f784: LeaveFrame
    //     0x80f784: mov             SP, fp
    //     0x80f788: ldp             fp, lr, [SP], #0x10
    // 0x80f78c: ret
    //     0x80f78c: ret             
    // 0x80f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f794: b               #0x80f6e8
  }
  _ _onStreamDisconnected(/* No info */) {
    // ** addr: 0x80fc78, size: 0xd0
    // 0x80fc78: EnterFrame
    //     0x80fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x80fc7c: mov             fp, SP
    // 0x80fc80: AllocStack(0x18)
    //     0x80fc80: sub             SP, SP, #0x18
    // 0x80fc84: r0 = true
    //     0x80fc84: add             x0, NULL, #0x20  ; true
    // 0x80fc88: mov             x2, x1
    // 0x80fc8c: stur            x1, [fp, #-8]
    // 0x80fc90: CheckStackOverflow
    //     0x80fc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fc94: cmp             SP, x16
    //     0x80fc98: b.ls            #0x80fd3c
    // 0x80fc9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x80fc9c: stur            w0, [x2, #0x17]
    // 0x80fca0: LoadField: r1 = r2->field_13
    //     0x80fca0: ldur            w1, [x2, #0x13]
    // 0x80fca4: DecompressPointer r1
    //     0x80fca4: add             x1, x1, HEAP, lsl #32
    // 0x80fca8: LoadField: r0 = r1->field_b
    //     0x80fca8: ldur            w0, [x1, #0xb]
    // 0x80fcac: DecompressPointer r0
    //     0x80fcac: add             x0, x0, HEAP, lsl #32
    // 0x80fcb0: LoadField: r3 = r0->field_b
    //     0x80fcb0: ldur            x3, [x0, #0xb]
    // 0x80fcb4: tst             x3, #0x1e
    // 0x80fcb8: b.ne            #0x80fcc4
    // 0x80fcbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80fcbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80fcc0: r0 = complete()
    //     0x80fcc0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x80fcc4: ldur            x2, [fp, #-8]
    // 0x80fcc8: LoadField: r1 = r2->field_1f
    //     0x80fcc8: ldur            w1, [x2, #0x1f]
    // 0x80fccc: DecompressPointer r1
    //     0x80fccc: add             x1, x1, HEAP, lsl #32
    // 0x80fcd0: cmp             w1, NULL
    // 0x80fcd4: b.ne            #0x80fce8
    // 0x80fcd8: r0 = Null
    //     0x80fcd8: mov             x0, NULL
    // 0x80fcdc: LeaveFrame
    //     0x80fcdc: mov             SP, fp
    //     0x80fce0: ldp             fp, lr, [SP], #0x10
    // 0x80fce4: ret
    //     0x80fce4: ret             
    // 0x80fce8: LoadField: r3 = r2->field_23
    //     0x80fce8: ldur            w3, [x2, #0x23]
    // 0x80fcec: DecompressPointer r3
    //     0x80fcec: add             x3, x3, HEAP, lsl #32
    // 0x80fcf0: stur            x3, [fp, #-0x10]
    // 0x80fcf4: cmp             w3, NULL
    // 0x80fcf8: b.eq            #0x80fd44
    // 0x80fcfc: r0 = LoadClassIdInstr(r1)
    //     0x80fcfc: ldur            x0, [x1, #-1]
    //     0x80fd00: ubfx            x0, x0, #0xc, #0x14
    // 0x80fd04: r0 = GDT[cid_x0 + -0xb12]()
    //     0x80fd04: sub             lr, x0, #0xb12
    //     0x80fd08: ldr             lr, [x21, lr, lsl #3]
    //     0x80fd0c: blr             lr
    // 0x80fd10: str             x0, [SP]
    // 0x80fd14: ldur            x1, [fp, #-0x10]
    // 0x80fd18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x80fd18: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x80fd1c: r0 = complete()
    //     0x80fd1c: bl              #0xf36640  ; [dart:async] _SyncCompleter::complete
    // 0x80fd20: ldur            x1, [fp, #-8]
    // 0x80fd24: StoreField: r1->field_23 = rNULL
    //     0x80fd24: stur            NULL, [x1, #0x23]
    // 0x80fd28: StoreField: r1->field_1f = rNULL
    //     0x80fd28: stur            NULL, [x1, #0x1f]
    // 0x80fd2c: r0 = Null
    //     0x80fd2c: mov             x0, NULL
    // 0x80fd30: LeaveFrame
    //     0x80fd30: mov             SP, fp
    //     0x80fd34: ldp             fp, lr, [SP], #0x10
    // 0x80fd38: ret
    //     0x80fd38: ret             
    // 0x80fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fd3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fd40: b               #0x80fc9c
    // 0x80fd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fd44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addError(/* No info */) {
    // ** addr: 0x8105f0, size: 0xd4
    // 0x8105f0: EnterFrame
    //     0x8105f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8105f4: mov             fp, SP
    // 0x8105f8: AllocStack(0x8)
    //     0x8105f8: sub             SP, SP, #8
    // 0x8105fc: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x8105fc: ldur            w0, [x4, #0x13]
    //     0x810600: sub             x3, x0, #4
    //     0x810604: cmp             w3, #2
    //     0x810608: b.lt            #0x810618
    //     0x81060c: add             x0, fp, w3, sxtw #2
    //     0x810610: ldr             x0, [x0, #8]
    //     0x810614: b               #0x81061c
    //     0x810618: mov             x0, NULL
    // 0x81061c: CheckStackOverflow
    //     0x81061c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810620: cmp             SP, x16
    //     0x810624: b.ls            #0x8106bc
    // 0x810628: LoadField: r3 = r1->field_1b
    //     0x810628: ldur            w3, [x1, #0x1b]
    // 0x81062c: DecompressPointer r3
    //     0x81062c: add             x3, x3, HEAP, lsl #32
    // 0x810630: tbz             w3, #4, #0x81067c
    // 0x810634: LoadField: r3 = r1->field_1f
    //     0x810634: ldur            w3, [x1, #0x1f]
    // 0x810638: DecompressPointer r3
    //     0x810638: add             x3, x3, HEAP, lsl #32
    // 0x81063c: cmp             w3, NULL
    // 0x810640: b.ne            #0x81069c
    // 0x810644: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x810644: ldur            w3, [x1, #0x17]
    // 0x810648: DecompressPointer r3
    //     0x810648: add             x3, x3, HEAP, lsl #32
    // 0x81064c: tbnz            w3, #4, #0x810660
    // 0x810650: r0 = Null
    //     0x810650: mov             x0, NULL
    // 0x810654: LeaveFrame
    //     0x810654: mov             SP, fp
    //     0x810658: ldp             fp, lr, [SP], #0x10
    // 0x81065c: ret
    //     0x81065c: ret             
    // 0x810660: str             x0, [SP]
    // 0x810664: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x810664: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x810668: r0 = _addError()
    //     0x810668: bl              #0x80f6a8  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError
    // 0x81066c: r0 = Null
    //     0x81066c: mov             x0, NULL
    // 0x810670: LeaveFrame
    //     0x810670: mov             SP, fp
    //     0x810674: ldp             fp, lr, [SP], #0x10
    // 0x810678: ret
    //     0x810678: ret             
    // 0x81067c: r0 = StateError()
    //     0x81067c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x810680: mov             x1, x0
    // 0x810684: r0 = "Cannot add event after closing."
    //     0x810684: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d58] "Cannot add event after closing."
    //     0x810688: ldr             x0, [x0, #0xd58]
    // 0x81068c: StoreField: r1->field_b = r0
    //     0x81068c: stur            w0, [x1, #0xb]
    // 0x810690: mov             x0, x1
    // 0x810694: r0 = Throw()
    //     0x810694: bl              #0x1033c14  ; ThrowStub
    // 0x810698: brk             #0
    // 0x81069c: r0 = StateError()
    //     0x81069c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8106a0: mov             x1, x0
    // 0x8106a4: r0 = "Cannot add event while adding stream."
    //     0x8106a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d60] "Cannot add event while adding stream."
    //     0x8106a8: ldr             x0, [x0, #0xd60]
    // 0x8106ac: StoreField: r1->field_b = r0
    //     0x8106ac: stur            w0, [x1, #0xb]
    // 0x8106b0: mov             x0, x1
    // 0x8106b4: r0 = Throw()
    //     0x8106b4: bl              #0x1033c14  ; ThrowStub
    // 0x8106b8: brk             #0
    // 0x8106bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8106bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8106c0: b               #0x810628
  }
  dynamic add(dynamic) {
    // ** addr: 0x810f58, size: 0x24
    // 0x810f58: EnterFrame
    //     0x810f58: stp             fp, lr, [SP, #-0x10]!
    //     0x810f5c: mov             fp, SP
    // 0x810f60: ldr             x2, [fp, #0x10]
    // 0x810f64: r1 = Function 'add':.
    //     0x810f64: add             x1, PP, #0x22, lsl #12  ; [pp+0x22710] AnonymousClosure: (0x810f7c), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add (0x8111dc)
    //     0x810f68: ldr             x1, [x1, #0x710]
    // 0x810f6c: r0 = AllocateClosure()
    //     0x810f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x810f70: LeaveFrame
    //     0x810f70: mov             SP, fp
    //     0x810f74: ldp             fp, lr, [SP], #0x10
    // 0x810f78: ret
    //     0x810f78: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x810f7c, size: 0x3c
    // 0x810f7c: EnterFrame
    //     0x810f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x810f80: mov             fp, SP
    // 0x810f84: ldr             x0, [fp, #0x18]
    // 0x810f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x810f88: ldur            w1, [x0, #0x17]
    // 0x810f8c: DecompressPointer r1
    //     0x810f8c: add             x1, x1, HEAP, lsl #32
    // 0x810f90: CheckStackOverflow
    //     0x810f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810f94: cmp             SP, x16
    //     0x810f98: b.ls            #0x810fb0
    // 0x810f9c: ldr             x2, [fp, #0x10]
    // 0x810fa0: r0 = add()
    //     0x810fa0: bl              #0x8111dc  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x810fa4: LeaveFrame
    //     0x810fa4: mov             SP, fp
    //     0x810fa8: ldp             fp, lr, [SP], #0x10
    // 0x810fac: ret
    //     0x810fac: ret             
    // 0x810fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810fb4: b               #0x810f9c
  }
  _ add(/* No info */) {
    // ** addr: 0x8111dc, size: 0x100
    // 0x8111dc: EnterFrame
    //     0x8111dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8111e0: mov             fp, SP
    // 0x8111e4: AllocStack(0x10)
    //     0x8111e4: sub             SP, SP, #0x10
    // 0x8111e8: SetupParameters(_GuaranteeSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8111e8: mov             x4, x1
    //     0x8111ec: mov             x3, x2
    //     0x8111f0: stur            x1, [fp, #-8]
    //     0x8111f4: stur            x2, [fp, #-0x10]
    // 0x8111f8: CheckStackOverflow
    //     0x8111f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8111fc: cmp             SP, x16
    //     0x811200: b.ls            #0x8112d4
    // 0x811204: LoadField: r2 = r4->field_7
    //     0x811204: ldur            w2, [x4, #7]
    // 0x811208: DecompressPointer r2
    //     0x811208: add             x2, x2, HEAP, lsl #32
    // 0x81120c: mov             x0, x3
    // 0x811210: r1 = Null
    //     0x811210: mov             x1, NULL
    // 0x811214: cmp             w2, NULL
    // 0x811218: b.eq            #0x811238
    // 0x81121c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x81121c: ldur            w4, [x2, #0x17]
    // 0x811220: DecompressPointer r4
    //     0x811220: add             x4, x4, HEAP, lsl #32
    // 0x811224: r8 = X0
    //     0x811224: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x811228: LoadField: r9 = r4->field_7
    //     0x811228: ldur            x9, [x4, #7]
    // 0x81122c: r3 = Null
    //     0x81122c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d78] Null
    //     0x811230: ldr             x3, [x3, #0xd78]
    // 0x811234: blr             x9
    // 0x811238: ldur            x0, [fp, #-8]
    // 0x81123c: LoadField: r1 = r0->field_1b
    //     0x81123c: ldur            w1, [x0, #0x1b]
    // 0x811240: DecompressPointer r1
    //     0x811240: add             x1, x1, HEAP, lsl #32
    // 0x811244: tbz             w1, #4, #0x811294
    // 0x811248: LoadField: r1 = r0->field_1f
    //     0x811248: ldur            w1, [x0, #0x1f]
    // 0x81124c: DecompressPointer r1
    //     0x81124c: add             x1, x1, HEAP, lsl #32
    // 0x811250: cmp             w1, NULL
    // 0x811254: b.ne            #0x8112b4
    // 0x811258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x811258: ldur            w1, [x0, #0x17]
    // 0x81125c: DecompressPointer r1
    //     0x81125c: add             x1, x1, HEAP, lsl #32
    // 0x811260: tbnz            w1, #4, #0x811274
    // 0x811264: r0 = Null
    //     0x811264: mov             x0, NULL
    // 0x811268: LeaveFrame
    //     0x811268: mov             SP, fp
    //     0x81126c: ldp             fp, lr, [SP], #0x10
    // 0x811270: ret
    //     0x811270: ret             
    // 0x811274: LoadField: r1 = r0->field_b
    //     0x811274: ldur            w1, [x0, #0xb]
    // 0x811278: DecompressPointer r1
    //     0x811278: add             x1, x1, HEAP, lsl #32
    // 0x81127c: ldur            x2, [fp, #-0x10]
    // 0x811280: r0 = add()
    //     0x811280: bl              #0x7a9030  ; [dart:async] _StreamSinkWrapper::add
    // 0x811284: r0 = Null
    //     0x811284: mov             x0, NULL
    // 0x811288: LeaveFrame
    //     0x811288: mov             SP, fp
    //     0x81128c: ldp             fp, lr, [SP], #0x10
    // 0x811290: ret
    //     0x811290: ret             
    // 0x811294: r0 = StateError()
    //     0x811294: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x811298: mov             x1, x0
    // 0x81129c: r0 = "Cannot add event after closing."
    //     0x81129c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d58] "Cannot add event after closing."
    //     0x8112a0: ldr             x0, [x0, #0xd58]
    // 0x8112a4: StoreField: r1->field_b = r0
    //     0x8112a4: stur            w0, [x1, #0xb]
    // 0x8112a8: mov             x0, x1
    // 0x8112ac: r0 = Throw()
    //     0x8112ac: bl              #0x1033c14  ; ThrowStub
    // 0x8112b0: brk             #0
    // 0x8112b4: r0 = StateError()
    //     0x8112b4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8112b8: mov             x1, x0
    // 0x8112bc: r0 = "Cannot add event while adding stream."
    //     0x8112bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d60] "Cannot add event while adding stream."
    //     0x8112c0: ldr             x0, [x0, #0xd60]
    // 0x8112c4: StoreField: r1->field_b = r0
    //     0x8112c4: stur            w0, [x1, #0xb]
    // 0x8112c8: mov             x0, x1
    // 0x8112cc: r0 = Throw()
    //     0x8112cc: bl              #0x1033c14  ; ThrowStub
    // 0x8112d0: brk             #0
    // 0x8112d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8112d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8112d8: b               #0x811204
  }
  dynamic close(dynamic) {
    // ** addr: 0x81ce50, size: 0x24
    // 0x81ce50: EnterFrame
    //     0x81ce50: stp             fp, lr, [SP, #-0x10]!
    //     0x81ce54: mov             fp, SP
    // 0x81ce58: ldr             x2, [fp, #0x10]
    // 0x81ce5c: r1 = Function 'close':.
    //     0x81ce5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22708] AnonymousClosure: (0x81ce74), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close (0x81d550)
    //     0x81ce60: ldr             x1, [x1, #0x708]
    // 0x81ce64: r0 = AllocateClosure()
    //     0x81ce64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81ce68: LeaveFrame
    //     0x81ce68: mov             SP, fp
    //     0x81ce6c: ldp             fp, lr, [SP], #0x10
    // 0x81ce70: ret
    //     0x81ce70: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0x81ce74, size: 0x38
    // 0x81ce74: EnterFrame
    //     0x81ce74: stp             fp, lr, [SP, #-0x10]!
    //     0x81ce78: mov             fp, SP
    // 0x81ce7c: ldr             x0, [fp, #0x10]
    // 0x81ce80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81ce80: ldur            w1, [x0, #0x17]
    // 0x81ce84: DecompressPointer r1
    //     0x81ce84: add             x1, x1, HEAP, lsl #32
    // 0x81ce88: CheckStackOverflow
    //     0x81ce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ce8c: cmp             SP, x16
    //     0x81ce90: b.ls            #0x81cea4
    // 0x81ce94: r0 = close()
    //     0x81ce94: bl              #0x81d550  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x81ce98: LeaveFrame
    //     0x81ce98: mov             SP, fp
    //     0x81ce9c: ldp             fp, lr, [SP], #0x10
    // 0x81cea0: ret
    //     0x81cea0: ret             
    // 0x81cea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cea8: b               #0x81ce94
  }
  _ close(/* No info */) {
    // ** addr: 0x81d550, size: 0xec
    // 0x81d550: EnterFrame
    //     0x81d550: stp             fp, lr, [SP, #-0x10]!
    //     0x81d554: mov             fp, SP
    // 0x81d558: AllocStack(0x18)
    //     0x81d558: sub             SP, SP, #0x18
    // 0x81d55c: SetupParameters(_GuaranteeSink<X0> this /* r1 => r0, fp-0x8 */)
    //     0x81d55c: mov             x0, x1
    //     0x81d560: stur            x1, [fp, #-8]
    // 0x81d564: CheckStackOverflow
    //     0x81d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d568: cmp             SP, x16
    //     0x81d56c: b.ls            #0x81d634
    // 0x81d570: LoadField: r1 = r0->field_1f
    //     0x81d570: ldur            w1, [x0, #0x1f]
    // 0x81d574: DecompressPointer r1
    //     0x81d574: add             x1, x1, HEAP, lsl #32
    // 0x81d578: cmp             w1, NULL
    // 0x81d57c: b.ne            #0x81d614
    // 0x81d580: LoadField: r1 = r0->field_1b
    //     0x81d580: ldur            w1, [x0, #0x1b]
    // 0x81d584: DecompressPointer r1
    //     0x81d584: add             x1, x1, HEAP, lsl #32
    // 0x81d588: tbnz            w1, #4, #0x81d5a8
    // 0x81d58c: LoadField: r1 = r0->field_13
    //     0x81d58c: ldur            w1, [x0, #0x13]
    // 0x81d590: DecompressPointer r1
    //     0x81d590: add             x1, x1, HEAP, lsl #32
    // 0x81d594: LoadField: r0 = r1->field_b
    //     0x81d594: ldur            w0, [x1, #0xb]
    // 0x81d598: DecompressPointer r0
    //     0x81d598: add             x0, x0, HEAP, lsl #32
    // 0x81d59c: LeaveFrame
    //     0x81d59c: mov             SP, fp
    //     0x81d5a0: ldp             fp, lr, [SP], #0x10
    // 0x81d5a4: ret
    //     0x81d5a4: ret             
    // 0x81d5a8: r1 = true
    //     0x81d5a8: add             x1, NULL, #0x20  ; true
    // 0x81d5ac: StoreField: r0->field_1b = r1
    //     0x81d5ac: stur            w1, [x0, #0x1b]
    // 0x81d5b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81d5b0: ldur            w1, [x0, #0x17]
    // 0x81d5b4: DecompressPointer r1
    //     0x81d5b4: add             x1, x1, HEAP, lsl #32
    // 0x81d5b8: tbz             w1, #4, #0x81d5f4
    // 0x81d5bc: LoadField: r1 = r0->field_f
    //     0x81d5bc: ldur            w1, [x0, #0xf]
    // 0x81d5c0: DecompressPointer r1
    //     0x81d5c0: add             x1, x1, HEAP, lsl #32
    // 0x81d5c4: r0 = _onSinkDisconnected()
    //     0x81d5c4: bl              #0x80f798  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::_onSinkDisconnected
    // 0x81d5c8: ldur            x0, [fp, #-8]
    // 0x81d5cc: LoadField: r2 = r0->field_13
    //     0x81d5cc: ldur            w2, [x0, #0x13]
    // 0x81d5d0: DecompressPointer r2
    //     0x81d5d0: add             x2, x2, HEAP, lsl #32
    // 0x81d5d4: stur            x2, [fp, #-0x10]
    // 0x81d5d8: LoadField: r1 = r0->field_b
    //     0x81d5d8: ldur            w1, [x0, #0xb]
    // 0x81d5dc: DecompressPointer r1
    //     0x81d5dc: add             x1, x1, HEAP, lsl #32
    // 0x81d5e0: r0 = close()
    //     0x81d5e0: bl              #0x7b8514  ; [dart:async] _StreamSinkWrapper::close
    // 0x81d5e4: str             x0, [SP]
    // 0x81d5e8: ldur            x1, [fp, #-0x10]
    // 0x81d5ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x81d5ec: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x81d5f0: r0 = complete()
    //     0x81d5f0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x81d5f4: ldur            x0, [fp, #-8]
    // 0x81d5f8: LoadField: r1 = r0->field_13
    //     0x81d5f8: ldur            w1, [x0, #0x13]
    // 0x81d5fc: DecompressPointer r1
    //     0x81d5fc: add             x1, x1, HEAP, lsl #32
    // 0x81d600: LoadField: r0 = r1->field_b
    //     0x81d600: ldur            w0, [x1, #0xb]
    // 0x81d604: DecompressPointer r0
    //     0x81d604: add             x0, x0, HEAP, lsl #32
    // 0x81d608: LeaveFrame
    //     0x81d608: mov             SP, fp
    //     0x81d60c: ldp             fp, lr, [SP], #0x10
    // 0x81d610: ret
    //     0x81d610: ret             
    // 0x81d614: r0 = StateError()
    //     0x81d614: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x81d618: mov             x1, x0
    // 0x81d61c: r0 = "Cannot close sink while adding stream."
    //     0x81d61c: add             x0, PP, #8, lsl #12  ; [pp+0x8f60] "Cannot close sink while adding stream."
    //     0x81d620: ldr             x0, [x0, #0xf60]
    // 0x81d624: StoreField: r1->field_b = r0
    //     0x81d624: stur            w0, [x1, #0xb]
    // 0x81d628: mov             x0, x1
    // 0x81d62c: r0 = Throw()
    //     0x81d62c: bl              #0x1033c14  ; ThrowStub
    // 0x81d630: brk             #0
    // 0x81d634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d638: b               #0x81d570
  }
  _ _GuaranteeSink(/* No info */) {
    // ** addr: 0x9cc684, size: 0x10c
    // 0x9cc684: EnterFrame
    //     0x9cc684: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc688: mov             fp, SP
    // 0x9cc68c: AllocStack(0x28)
    //     0x9cc68c: sub             SP, SP, #0x28
    // 0x9cc690: r0 = false
    //     0x9cc690: add             x0, NULL, #0x30  ; false
    // 0x9cc694: mov             x4, x1
    // 0x9cc698: stur            x2, [fp, #-0x10]
    // 0x9cc69c: mov             x16, x3
    // 0x9cc6a0: mov             x3, x2
    // 0x9cc6a4: mov             x2, x16
    // 0x9cc6a8: stur            x1, [fp, #-8]
    // 0x9cc6ac: stur            x2, [fp, #-0x18]
    // 0x9cc6b0: stur            x5, [fp, #-0x20]
    // 0x9cc6b4: CheckStackOverflow
    //     0x9cc6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc6b8: cmp             SP, x16
    //     0x9cc6bc: b.ls            #0x9cc788
    // 0x9cc6c0: ArrayStore: r4[0] = r0  ; List_4
    //     0x9cc6c0: stur            w0, [x4, #0x17]
    // 0x9cc6c4: StoreField: r4->field_1b = r0
    //     0x9cc6c4: stur            w0, [x4, #0x1b]
    // 0x9cc6c8: r1 = <void?>
    //     0x9cc6c8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9cc6cc: r0 = _Future()
    //     0x9cc6cc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9cc6d0: stur            x0, [fp, #-0x28]
    // 0x9cc6d4: StoreField: r0->field_b = rZR
    //     0x9cc6d4: stur            xzr, [x0, #0xb]
    // 0x9cc6d8: r0 = LoadStaticField(0x39c)
    //     0x9cc6d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cc6dc: ldr             x0, [x0, #0x738]
    // 0x9cc6e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc6e4: cmp             w0, w16
    // 0x9cc6e8: b.ne            #0x9cc6f4
    // 0x9cc6ec: r2 = _current
    //     0x9cc6ec: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9cc6f0: r0 = InitLateStaticField()
    //     0x9cc6f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9cc6f4: mov             x1, x0
    // 0x9cc6f8: ldur            x0, [fp, #-0x28]
    // 0x9cc6fc: StoreField: r0->field_13 = r1
    //     0x9cc6fc: stur            w1, [x0, #0x13]
    // 0x9cc700: r1 = <void?>
    //     0x9cc700: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9cc704: r0 = _AsyncCompleter()
    //     0x9cc704: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9cc708: ldur            x1, [fp, #-0x28]
    // 0x9cc70c: StoreField: r0->field_b = r1
    //     0x9cc70c: stur            w1, [x0, #0xb]
    // 0x9cc710: ldur            x1, [fp, #-8]
    // 0x9cc714: StoreField: r1->field_13 = r0
    //     0x9cc714: stur            w0, [x1, #0x13]
    //     0x9cc718: ldurb           w16, [x1, #-1]
    //     0x9cc71c: ldurb           w17, [x0, #-1]
    //     0x9cc720: and             x16, x17, x16, lsr #2
    //     0x9cc724: tst             x16, HEAP, lsr #32
    //     0x9cc728: b.eq            #0x9cc730
    //     0x9cc72c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc730: ldur            x0, [fp, #-0x10]
    // 0x9cc734: StoreField: r1->field_b = r0
    //     0x9cc734: stur            w0, [x1, #0xb]
    //     0x9cc738: ldurb           w16, [x1, #-1]
    //     0x9cc73c: ldurb           w17, [x0, #-1]
    //     0x9cc740: and             x16, x17, x16, lsr #2
    //     0x9cc744: tst             x16, HEAP, lsr #32
    //     0x9cc748: b.eq            #0x9cc750
    //     0x9cc74c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc750: ldur            x0, [fp, #-0x18]
    // 0x9cc754: StoreField: r1->field_f = r0
    //     0x9cc754: stur            w0, [x1, #0xf]
    //     0x9cc758: ldurb           w16, [x1, #-1]
    //     0x9cc75c: ldurb           w17, [x0, #-1]
    //     0x9cc760: and             x16, x17, x16, lsr #2
    //     0x9cc764: tst             x16, HEAP, lsr #32
    //     0x9cc768: b.eq            #0x9cc770
    //     0x9cc76c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc770: ldur            x2, [fp, #-0x20]
    // 0x9cc774: StoreField: r1->field_27 = r2
    //     0x9cc774: stur            w2, [x1, #0x27]
    // 0x9cc778: r0 = Null
    //     0x9cc778: mov             x0, NULL
    // 0x9cc77c: LeaveFrame
    //     0x9cc77c: mov             SP, fp
    //     0x9cc780: ldp             fp, lr, [SP], #0x10
    // 0x9cc784: ret
    //     0x9cc784: ret             
    // 0x9cc788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc78c: b               #0x9cc6c0
  }
}

// class id: 314, size: 0x1c, field offset: 0xc
class GuaranteeChannel<X0> extends StreamChannelMixin<X0> {

  late final _GuaranteeSink<X0> _sink; // offset: 0xc
  late final StreamController<X0> _streamController; // offset: 0x10

  _ _onSinkDisconnected(/* No info */) {
    // ** addr: 0x80f798, size: 0x8c
    // 0x80f798: EnterFrame
    //     0x80f798: stp             fp, lr, [SP, #-0x10]!
    //     0x80f79c: mov             fp, SP
    // 0x80f7a0: AllocStack(0x8)
    //     0x80f7a0: sub             SP, SP, #8
    // 0x80f7a4: r0 = true
    //     0x80f7a4: add             x0, NULL, #0x20  ; true
    // 0x80f7a8: mov             x2, x1
    // 0x80f7ac: stur            x1, [fp, #-8]
    // 0x80f7b0: CheckStackOverflow
    //     0x80f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f7b4: cmp             SP, x16
    //     0x80f7b8: b.ls            #0x80f810
    // 0x80f7bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x80f7bc: stur            w0, [x2, #0x17]
    // 0x80f7c0: LoadField: r1 = r2->field_13
    //     0x80f7c0: ldur            w1, [x2, #0x13]
    // 0x80f7c4: DecompressPointer r1
    //     0x80f7c4: add             x1, x1, HEAP, lsl #32
    // 0x80f7c8: cmp             w1, NULL
    // 0x80f7cc: b.eq            #0x80f7e4
    // 0x80f7d0: r0 = LoadClassIdInstr(r1)
    //     0x80f7d0: ldur            x0, [x1, #-1]
    //     0x80f7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x80f7d8: r0 = GDT[cid_x0 + -0xb12]()
    //     0x80f7d8: sub             lr, x0, #0xb12
    //     0x80f7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x80f7e0: blr             lr
    // 0x80f7e4: ldur            x0, [fp, #-8]
    // 0x80f7e8: LoadField: r1 = r0->field_f
    //     0x80f7e8: ldur            w1, [x0, #0xf]
    // 0x80f7ec: DecompressPointer r1
    //     0x80f7ec: add             x1, x1, HEAP, lsl #32
    // 0x80f7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f7f4: cmp             w1, w16
    // 0x80f7f8: b.eq            #0x80f818
    // 0x80f7fc: r0 = close()
    //     0x80f7fc: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x80f800: r0 = Null
    //     0x80f800: mov             x0, NULL
    // 0x80f804: LeaveFrame
    //     0x80f804: mov             SP, fp
    //     0x80f808: ldp             fp, lr, [SP], #0x10
    // 0x80f80c: ret
    //     0x80f80c: ret             
    // 0x80f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f814: b               #0x80f7bc
    // 0x80f818: r9 = _streamController
    //     0x80f818: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x80f81c: ldr             x9, [x9, #0xf68]
    // 0x80f820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f820: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ GuaranteeChannel(/* No info */) {
    // ** addr: 0x9cc520, size: 0x164
    // 0x9cc520: EnterFrame
    //     0x9cc520: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc524: mov             fp, SP
    // 0x9cc528: AllocStack(0x38)
    //     0x9cc528: sub             SP, SP, #0x38
    // 0x9cc52c: SetupParameters(GuaranteeChannel<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9cc52c: mov             x0, x2
    //     0x9cc530: stur            x2, [fp, #-0x10]
    //     0x9cc534: mov             x2, x3
    //     0x9cc538: stur            x3, [fp, #-0x18]
    //     0x9cc53c: mov             x3, x1
    //     0x9cc540: stur            x1, [fp, #-8]
    //     0x9cc544: stur            x5, [fp, #-0x20]
    // 0x9cc548: CheckStackOverflow
    //     0x9cc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc54c: cmp             SP, x16
    //     0x9cc550: b.ls            #0x9cc67c
    // 0x9cc554: r1 = 2
    //     0x9cc554: movz            x1, #0x2
    // 0x9cc558: r0 = AllocateContext()
    //     0x9cc558: bl              #0x1034920  ; AllocateContextStub
    // 0x9cc55c: ldur            x3, [fp, #-8]
    // 0x9cc560: stur            x0, [fp, #-0x28]
    // 0x9cc564: StoreField: r0->field_f = r3
    //     0x9cc564: stur            w3, [x0, #0xf]
    // 0x9cc568: ldur            x1, [fp, #-0x10]
    // 0x9cc56c: StoreField: r0->field_13 = r1
    //     0x9cc56c: stur            w1, [x0, #0x13]
    // 0x9cc570: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc574: StoreField: r3->field_b = r1
    //     0x9cc574: stur            w1, [x3, #0xb]
    // 0x9cc578: StoreField: r3->field_f = r1
    //     0x9cc578: stur            w1, [x3, #0xf]
    // 0x9cc57c: r1 = false
    //     0x9cc57c: add             x1, NULL, #0x30  ; false
    // 0x9cc580: ArrayStore: r3[0] = r1  ; List_4
    //     0x9cc580: stur            w1, [x3, #0x17]
    // 0x9cc584: LoadField: r2 = r3->field_7
    //     0x9cc584: ldur            w2, [x3, #7]
    // 0x9cc588: DecompressPointer r2
    //     0x9cc588: add             x2, x2, HEAP, lsl #32
    // 0x9cc58c: mov             x1, x2
    // 0x9cc590: stur            x2, [fp, #-0x10]
    // 0x9cc594: r0 = _GuaranteeSink()
    //     0x9cc594: bl              #0x9cc790  ; Allocate_GuaranteeSinkStub -> _GuaranteeSink<X0> (size=0x2c)
    // 0x9cc598: mov             x1, x0
    // 0x9cc59c: ldur            x2, [fp, #-0x18]
    // 0x9cc5a0: ldur            x3, [fp, #-8]
    // 0x9cc5a4: ldur            x5, [fp, #-0x20]
    // 0x9cc5a8: stur            x0, [fp, #-0x18]
    // 0x9cc5ac: r0 = _GuaranteeSink()
    //     0x9cc5ac: bl              #0x9cc684  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_GuaranteeSink
    // 0x9cc5b0: ldur            x3, [fp, #-8]
    // 0x9cc5b4: LoadField: r0 = r3->field_b
    //     0x9cc5b4: ldur            w0, [x3, #0xb]
    // 0x9cc5b8: DecompressPointer r0
    //     0x9cc5b8: add             x0, x0, HEAP, lsl #32
    // 0x9cc5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc5c0: cmp             w0, w16
    // 0x9cc5c4: b.ne            #0x9cc668
    // 0x9cc5c8: ldur            x0, [fp, #-0x18]
    // 0x9cc5cc: StoreField: r3->field_b = r0
    //     0x9cc5cc: stur            w0, [x3, #0xb]
    //     0x9cc5d0: ldurb           w16, [x3, #-1]
    //     0x9cc5d4: ldurb           w17, [x0, #-1]
    //     0x9cc5d8: and             x16, x17, x16, lsr #2
    //     0x9cc5dc: tst             x16, HEAP, lsr #32
    //     0x9cc5e0: b.eq            #0x9cc5e8
    //     0x9cc5e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9cc5e8: ldur            x2, [fp, #-0x28]
    // 0x9cc5ec: r1 = Function '<anonymous closure>':.
    //     0x9cc5ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x200b8] AnonymousClosure: (0x9cc79c), in [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel (0x9cc520)
    //     0x9cc5f0: ldr             x1, [x1, #0xb8]
    // 0x9cc5f4: r0 = AllocateClosure()
    //     0x9cc5f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc5f8: r16 = true
    //     0x9cc5f8: add             x16, NULL, #0x20  ; true
    // 0x9cc5fc: stp             x16, x0, [SP]
    // 0x9cc600: ldur            x1, [fp, #-0x10]
    // 0x9cc604: r4 = const [0, 0x3, 0x2, 0x1, onListen, 0x1, sync, 0x2, null]
    //     0x9cc604: add             x4, PP, #0x20, lsl #12  ; [pp+0x200c0] List(9) [0, 0x3, 0x2, 0x1, "onListen", 0x1, "sync", 0x2, Null]
    //     0x9cc608: ldr             x4, [x4, #0xc0]
    // 0x9cc60c: r0 = StreamController()
    //     0x9cc60c: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x9cc610: ldur            x1, [fp, #-8]
    // 0x9cc614: LoadField: r2 = r1->field_f
    //     0x9cc614: ldur            w2, [x1, #0xf]
    // 0x9cc618: DecompressPointer r2
    //     0x9cc618: add             x2, x2, HEAP, lsl #32
    // 0x9cc61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc620: cmp             w2, w16
    // 0x9cc624: b.ne            #0x9cc654
    // 0x9cc628: StoreField: r1->field_f = r0
    //     0x9cc628: stur            w0, [x1, #0xf]
    //     0x9cc62c: ldurb           w16, [x1, #-1]
    //     0x9cc630: ldurb           w17, [x0, #-1]
    //     0x9cc634: and             x16, x17, x16, lsr #2
    //     0x9cc638: tst             x16, HEAP, lsr #32
    //     0x9cc63c: b.eq            #0x9cc644
    //     0x9cc640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc644: r0 = Null
    //     0x9cc644: mov             x0, NULL
    // 0x9cc648: LeaveFrame
    //     0x9cc648: mov             SP, fp
    //     0x9cc64c: ldp             fp, lr, [SP], #0x10
    // 0x9cc650: ret
    //     0x9cc650: ret             
    // 0x9cc654: r16 = "_streamController@2093169109"
    //     0x9cc654: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "_streamController@2093169109"
    //     0x9cc658: ldr             x16, [x16, #0xc8]
    // 0x9cc65c: str             x16, [SP]
    // 0x9cc660: r0 = _throwFieldAlreadyInitialized()
    //     0x9cc660: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9cc664: brk             #0
    // 0x9cc668: r16 = "_sink@2093169109"
    //     0x9cc668: add             x16, PP, #0x20, lsl #12  ; [pp+0x200d0] "_sink@2093169109"
    //     0x9cc66c: ldr             x16, [x16, #0xd0]
    // 0x9cc670: str             x16, [SP]
    // 0x9cc674: r0 = _throwFieldAlreadyInitialized()
    //     0x9cc674: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9cc678: brk             #0
    // 0x9cc67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc67c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc680: b               #0x9cc554
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9cc79c, size: 0x134
    // 0x9cc79c: EnterFrame
    //     0x9cc79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc7a0: mov             fp, SP
    // 0x9cc7a4: AllocStack(0x38)
    //     0x9cc7a4: sub             SP, SP, #0x38
    // 0x9cc7a8: SetupParameters([dynamic _ /* r0 */])
    //     0x9cc7a8: ldr             x0, [fp, #0x10]
    //     0x9cc7ac: ldur            w3, [x0, #0x17]
    //     0x9cc7b0: add             x3, x3, HEAP, lsl #32
    //     0x9cc7b4: stur            x3, [fp, #-0x28]
    // 0x9cc7b8: CheckStackOverflow
    //     0x9cc7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc7bc: cmp             SP, x16
    //     0x9cc7c0: b.ls            #0x9cc8bc
    // 0x9cc7c4: LoadField: r0 = r3->field_f
    //     0x9cc7c4: ldur            w0, [x3, #0xf]
    // 0x9cc7c8: DecompressPointer r0
    //     0x9cc7c8: add             x0, x0, HEAP, lsl #32
    // 0x9cc7cc: stur            x0, [fp, #-0x20]
    // 0x9cc7d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9cc7d0: ldur            w1, [x0, #0x17]
    // 0x9cc7d4: DecompressPointer r1
    //     0x9cc7d4: add             x1, x1, HEAP, lsl #32
    // 0x9cc7d8: tbnz            w1, #4, #0x9cc7ec
    // 0x9cc7dc: r0 = Null
    //     0x9cc7dc: mov             x0, NULL
    // 0x9cc7e0: LeaveFrame
    //     0x9cc7e0: mov             SP, fp
    //     0x9cc7e4: ldp             fp, lr, [SP], #0x10
    // 0x9cc7e8: ret
    //     0x9cc7e8: ret             
    // 0x9cc7ec: LoadField: r4 = r3->field_13
    //     0x9cc7ec: ldur            w4, [x3, #0x13]
    // 0x9cc7f0: DecompressPointer r4
    //     0x9cc7f0: add             x4, x4, HEAP, lsl #32
    // 0x9cc7f4: stur            x4, [fp, #-0x18]
    // 0x9cc7f8: LoadField: r5 = r0->field_f
    //     0x9cc7f8: ldur            w5, [x0, #0xf]
    // 0x9cc7fc: DecompressPointer r5
    //     0x9cc7fc: add             x5, x5, HEAP, lsl #32
    // 0x9cc800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc804: cmp             w5, w16
    // 0x9cc808: b.eq            #0x9cc8c4
    // 0x9cc80c: stur            x5, [fp, #-0x10]
    // 0x9cc810: LoadField: r6 = r0->field_7
    //     0x9cc810: ldur            w6, [x0, #7]
    // 0x9cc814: DecompressPointer r6
    //     0x9cc814: add             x6, x6, HEAP, lsl #32
    // 0x9cc818: mov             x2, x5
    // 0x9cc81c: stur            x6, [fp, #-8]
    // 0x9cc820: r1 = Function 'add':.
    //     0x9cc820: ldr             x1, [PP, #0x3738]  ; [pp+0x3738] AnonymousClosure: (0x6a32dc), in [dart:async] _StreamController::add (0x7a8f9c)
    // 0x9cc824: r0 = AllocateClosure()
    //     0x9cc824: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc828: ldur            x2, [fp, #-8]
    // 0x9cc82c: mov             x3, x0
    // 0x9cc830: r1 = Null
    //     0x9cc830: mov             x1, NULL
    // 0x9cc834: stur            x3, [fp, #-8]
    // 0x9cc838: r8 = (dynamic this, X0) => void?
    //     0x9cc838: add             x8, PP, #0x18, lsl #12  ; [pp+0x18d00] FunctionType: (dynamic this, X0) => void?
    //     0x9cc83c: ldr             x8, [x8, #0xd00]
    // 0x9cc840: LoadField: r9 = r8->field_7
    //     0x9cc840: ldur            x9, [x8, #7]
    // 0x9cc844: r3 = Null
    //     0x9cc844: add             x3, PP, #0x20, lsl #12  ; [pp+0x200d8] Null
    //     0x9cc848: ldr             x3, [x3, #0xd8]
    // 0x9cc84c: blr             x9
    // 0x9cc850: ldur            x2, [fp, #-0x10]
    // 0x9cc854: r1 = Function 'addError':.
    //     0x9cc854: add             x1, PP, #0xa, lsl #12  ; [pp+0xab80] AnonymousClosure: (0x79448c), in [dart:async] _StreamController::addError (0x7a4920)
    //     0x9cc858: ldr             x1, [x1, #0xb80]
    // 0x9cc85c: r0 = AllocateClosure()
    //     0x9cc85c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc860: ldur            x2, [fp, #-0x28]
    // 0x9cc864: r1 = Function '<anonymous closure>':.
    //     0x9cc864: add             x1, PP, #0x20, lsl #12  ; [pp+0x200e8] AnonymousClosure: (0x9cc8d0), in [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel (0x9cc520)
    //     0x9cc868: ldr             x1, [x1, #0xe8]
    // 0x9cc86c: stur            x0, [fp, #-0x10]
    // 0x9cc870: r0 = AllocateClosure()
    //     0x9cc870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc874: ldur            x16, [fp, #-0x10]
    // 0x9cc878: stp             x0, x16, [SP]
    // 0x9cc87c: ldur            x1, [fp, #-0x18]
    // 0x9cc880: ldur            x2, [fp, #-8]
    // 0x9cc884: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x9cc884: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x9cc888: r0 = listen()
    //     0x9cc888: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9cc88c: ldur            x1, [fp, #-0x20]
    // 0x9cc890: StoreField: r1->field_13 = r0
    //     0x9cc890: stur            w0, [x1, #0x13]
    //     0x9cc894: ldurb           w16, [x1, #-1]
    //     0x9cc898: ldurb           w17, [x0, #-1]
    //     0x9cc89c: and             x16, x17, x16, lsr #2
    //     0x9cc8a0: tst             x16, HEAP, lsr #32
    //     0x9cc8a4: b.eq            #0x9cc8ac
    //     0x9cc8a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc8ac: r0 = Null
    //     0x9cc8ac: mov             x0, NULL
    // 0x9cc8b0: LeaveFrame
    //     0x9cc8b0: mov             SP, fp
    //     0x9cc8b4: ldp             fp, lr, [SP], #0x10
    // 0x9cc8b8: ret
    //     0x9cc8b8: ret             
    // 0x9cc8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc8c0: b               #0x9cc7c4
    // 0x9cc8c4: r9 = _streamController
    //     0x9cc8c4: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x9cc8c8: ldr             x9, [x9, #0xf68]
    // 0x9cc8cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cc8cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9cc8d0, size: 0xa0
    // 0x9cc8d0: EnterFrame
    //     0x9cc8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc8d4: mov             fp, SP
    // 0x9cc8d8: AllocStack(0x8)
    //     0x9cc8d8: sub             SP, SP, #8
    // 0x9cc8dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9cc8dc: ldr             x0, [fp, #0x10]
    //     0x9cc8e0: ldur            w2, [x0, #0x17]
    //     0x9cc8e4: add             x2, x2, HEAP, lsl #32
    //     0x9cc8e8: stur            x2, [fp, #-8]
    // 0x9cc8ec: CheckStackOverflow
    //     0x9cc8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc8f0: cmp             SP, x16
    //     0x9cc8f4: b.ls            #0x9cc950
    // 0x9cc8f8: LoadField: r0 = r2->field_f
    //     0x9cc8f8: ldur            w0, [x2, #0xf]
    // 0x9cc8fc: DecompressPointer r0
    //     0x9cc8fc: add             x0, x0, HEAP, lsl #32
    // 0x9cc900: LoadField: r1 = r0->field_b
    //     0x9cc900: ldur            w1, [x0, #0xb]
    // 0x9cc904: DecompressPointer r1
    //     0x9cc904: add             x1, x1, HEAP, lsl #32
    // 0x9cc908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc90c: cmp             w1, w16
    // 0x9cc910: b.eq            #0x9cc958
    // 0x9cc914: r0 = _onStreamDisconnected()
    //     0x9cc914: bl              #0x80fc78  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_onStreamDisconnected
    // 0x9cc918: ldur            x0, [fp, #-8]
    // 0x9cc91c: LoadField: r1 = r0->field_f
    //     0x9cc91c: ldur            w1, [x0, #0xf]
    // 0x9cc920: DecompressPointer r1
    //     0x9cc920: add             x1, x1, HEAP, lsl #32
    // 0x9cc924: LoadField: r0 = r1->field_f
    //     0x9cc924: ldur            w0, [x1, #0xf]
    // 0x9cc928: DecompressPointer r0
    //     0x9cc928: add             x0, x0, HEAP, lsl #32
    // 0x9cc92c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc930: cmp             w0, w16
    // 0x9cc934: b.eq            #0x9cc964
    // 0x9cc938: mov             x1, x0
    // 0x9cc93c: r0 = close()
    //     0x9cc93c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x9cc940: r0 = Null
    //     0x9cc940: mov             x0, NULL
    // 0x9cc944: LeaveFrame
    //     0x9cc944: mov             SP, fp
    //     0x9cc948: ldp             fp, lr, [SP], #0x10
    // 0x9cc94c: ret
    //     0x9cc94c: ret             
    // 0x9cc950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc954: b               #0x9cc8f8
    // 0x9cc958: r9 = _sink
    //     0x9cc958: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9cc95c: ldr             x9, [x9, #0xf50]
    // 0x9cc960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cc960: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cc964: r9 = _streamController
    //     0x9cc964: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x9cc968: ldr             x9, [x9, #0xf68]
    // 0x9cc96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cc96c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ stream(/* No info */) {
    // ** addr: 0x102e8cc, size: 0x4c
    // 0x102e8cc: EnterFrame
    //     0x102e8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x102e8d0: mov             fp, SP
    // 0x102e8d4: AllocStack(0x8)
    //     0x102e8d4: sub             SP, SP, #8
    // 0x102e8d8: LoadField: r0 = r1->field_f
    //     0x102e8d8: ldur            w0, [x1, #0xf]
    // 0x102e8dc: DecompressPointer r0
    //     0x102e8dc: add             x0, x0, HEAP, lsl #32
    // 0x102e8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102e8e4: cmp             w0, w16
    // 0x102e8e8: b.eq            #0x102e90c
    // 0x102e8ec: stur            x0, [fp, #-8]
    // 0x102e8f0: r1 = <Object?>
    //     0x102e8f0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x102e8f4: r0 = _ControllerStream()
    //     0x102e8f4: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x102e8f8: ldur            x1, [fp, #-8]
    // 0x102e8fc: StoreField: r0->field_b = r1
    //     0x102e8fc: stur            w1, [x0, #0xb]
    // 0x102e900: LeaveFrame
    //     0x102e900: mov             SP, fp
    //     0x102e904: ldp             fp, lr, [SP], #0x10
    // 0x102e908: ret
    //     0x102e908: ret             
    // 0x102e90c: r9 = _streamController
    //     0x102e90c: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x102e910: ldr             x9, [x9, #0xf68]
    // 0x102e914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102e914: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
