// lib: , url: package:rxdart/src/transformers/start_with.dart

// class id: 1050577, size: 0x8
class :: {
}

// class id: 364, size: 0x14, field offset: 0x10
class _StartWithStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xec49b0, size: 0x38
    // 0xec49b0: EnterFrame
    //     0xec49b0: stp             fp, lr, [SP, #-0x10]!
    //     0xec49b4: mov             fp, SP
    // 0xec49b8: ldr             x0, [fp, #0x10]
    // 0xec49bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec49bc: ldur            w1, [x0, #0x17]
    // 0xec49c0: DecompressPointer r1
    //     0xec49c0: add             x1, x1, HEAP, lsl #32
    // 0xec49c4: CheckStackOverflow
    //     0xec49c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec49c8: cmp             SP, x16
    //     0xec49cc: b.ls            #0xec49e0
    // 0xec49d0: r0 = onDone()
    //     0xec49d0: bl              #0xec49e8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0xec49d4: LeaveFrame
    //     0xec49d4: mov             SP, fp
    //     0xec49d8: ldp             fp, lr, [SP], #0x10
    // 0xec49dc: ret
    //     0xec49dc: ret             
    // 0xec49e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec49e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec49e4: b               #0xec49d0
  }
  _ onDone(/* No info */) {
    // ** addr: 0xec49e8, size: 0x64
    // 0xec49e8: EnterFrame
    //     0xec49e8: stp             fp, lr, [SP, #-0x10]!
    //     0xec49ec: mov             fp, SP
    // 0xec49f0: CheckStackOverflow
    //     0xec49f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec49f4: cmp             SP, x16
    //     0xec49f8: b.ls            #0xec4a44
    // 0xec49fc: LoadField: r0 = r1->field_b
    //     0xec49fc: ldur            w0, [x1, #0xb]
    // 0xec4a00: DecompressPointer r0
    //     0xec4a00: add             x0, x0, HEAP, lsl #32
    // 0xec4a04: cmp             w0, NULL
    // 0xec4a08: b.eq            #0xec4a24
    // 0xec4a0c: mov             x1, x0
    // 0xec4a10: r0 = close()
    //     0xec4a10: bl              #0x81d154  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::close
    // 0xec4a14: r0 = Null
    //     0xec4a14: mov             x0, NULL
    // 0xec4a18: LeaveFrame
    //     0xec4a18: mov             SP, fp
    //     0xec4a1c: ldp             fp, lr, [SP], #0x10
    // 0xec4a20: ret
    //     0xec4a20: ret             
    // 0xec4a24: r0 = StateError()
    //     0xec4a24: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec4a28: mov             x1, x0
    // 0xec4a2c: r0 = "Must call setSink(sink) before accessing!"
    //     0xec4a2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4a30: ldr             x0, [x0, #0xdd0]
    // 0xec4a34: StoreField: r1->field_b = r0
    //     0xec4a34: stur            w0, [x1, #0xb]
    // 0xec4a38: mov             x0, x1
    // 0xec4a3c: r0 = Throw()
    //     0xec4a3c: bl              #0x1033c14  ; ThrowStub
    // 0xec4a40: brk             #0
    // 0xec4a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4a48: b               #0xec49fc
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xec4a84, size: 0x40
    // 0xec4a84: EnterFrame
    //     0xec4a84: stp             fp, lr, [SP, #-0x10]!
    //     0xec4a88: mov             fp, SP
    // 0xec4a8c: ldr             x0, [fp, #0x20]
    // 0xec4a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4a90: ldur            w1, [x0, #0x17]
    // 0xec4a94: DecompressPointer r1
    //     0xec4a94: add             x1, x1, HEAP, lsl #32
    // 0xec4a98: CheckStackOverflow
    //     0xec4a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4a9c: cmp             SP, x16
    //     0xec4aa0: b.ls            #0xec4abc
    // 0xec4aa4: ldr             x2, [fp, #0x18]
    // 0xec4aa8: ldr             x3, [fp, #0x10]
    // 0xec4aac: r0 = onError()
    //     0xec4aac: bl              #0xec4ac4  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xec4ab0: LeaveFrame
    //     0xec4ab0: mov             SP, fp
    //     0xec4ab4: ldp             fp, lr, [SP], #0x10
    // 0xec4ab8: ret
    //     0xec4ab8: ret             
    // 0xec4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4ac0: b               #0xec4aa4
  }
  _ onError(/* No info */) {
    // ** addr: 0xec4ac4, size: 0x70
    // 0xec4ac4: EnterFrame
    //     0xec4ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xec4ac8: mov             fp, SP
    // 0xec4acc: AllocStack(0x8)
    //     0xec4acc: sub             SP, SP, #8
    // 0xec4ad0: CheckStackOverflow
    //     0xec4ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4ad4: cmp             SP, x16
    //     0xec4ad8: b.ls            #0xec4b2c
    // 0xec4adc: LoadField: r0 = r1->field_b
    //     0xec4adc: ldur            w0, [x1, #0xb]
    // 0xec4ae0: DecompressPointer r0
    //     0xec4ae0: add             x0, x0, HEAP, lsl #32
    // 0xec4ae4: cmp             w0, NULL
    // 0xec4ae8: b.eq            #0xec4b0c
    // 0xec4aec: str             x3, [SP]
    // 0xec4af0: mov             x1, x0
    // 0xec4af4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec4af4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec4af8: r0 = addError()
    //     0xec4af8: bl              #0x81051c  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError
    // 0xec4afc: r0 = Null
    //     0xec4afc: mov             x0, NULL
    // 0xec4b00: LeaveFrame
    //     0xec4b00: mov             SP, fp
    //     0xec4b04: ldp             fp, lr, [SP], #0x10
    // 0xec4b08: ret
    //     0xec4b08: ret             
    // 0xec4b0c: r0 = StateError()
    //     0xec4b0c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec4b10: mov             x1, x0
    // 0xec4b14: r0 = "Must call setSink(sink) before accessing!"
    //     0xec4b14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4b18: ldr             x0, [x0, #0xdd0]
    // 0xec4b1c: StoreField: r1->field_b = r0
    //     0xec4b1c: stur            w0, [x1, #0xb]
    // 0xec4b20: mov             x0, x1
    // 0xec4b24: r0 = Throw()
    //     0xec4b24: bl              #0x1033c14  ; ThrowStub
    // 0xec4b28: brk             #0
    // 0xec4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4b30: b               #0xec4adc
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xec4b74, size: 0x3c
    // 0xec4b74: EnterFrame
    //     0xec4b74: stp             fp, lr, [SP, #-0x10]!
    //     0xec4b78: mov             fp, SP
    // 0xec4b7c: ldr             x0, [fp, #0x18]
    // 0xec4b80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4b80: ldur            w1, [x0, #0x17]
    // 0xec4b84: DecompressPointer r1
    //     0xec4b84: add             x1, x1, HEAP, lsl #32
    // 0xec4b88: CheckStackOverflow
    //     0xec4b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4b8c: cmp             SP, x16
    //     0xec4b90: b.ls            #0xec4ba8
    // 0xec4b94: ldr             x2, [fp, #0x10]
    // 0xec4b98: r0 = onData()
    //     0xec4b98: bl              #0xec4bb0  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData
    // 0xec4b9c: LeaveFrame
    //     0xec4b9c: mov             SP, fp
    //     0xec4ba0: ldp             fp, lr, [SP], #0x10
    // 0xec4ba4: ret
    //     0xec4ba4: ret             
    // 0xec4ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4bac: b               #0xec4b94
  }
  _ onData(/* No info */) {
    // ** addr: 0xec4bb0, size: 0xb0
    // 0xec4bb0: EnterFrame
    //     0xec4bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xec4bb4: mov             fp, SP
    // 0xec4bb8: AllocStack(0x10)
    //     0xec4bb8: sub             SP, SP, #0x10
    // 0xec4bbc: SetupParameters(_StartWithStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec4bbc: mov             x4, x1
    //     0xec4bc0: mov             x3, x2
    //     0xec4bc4: stur            x1, [fp, #-8]
    //     0xec4bc8: stur            x2, [fp, #-0x10]
    // 0xec4bcc: CheckStackOverflow
    //     0xec4bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4bd0: cmp             SP, x16
    //     0xec4bd4: b.ls            #0xec4c58
    // 0xec4bd8: LoadField: r2 = r4->field_7
    //     0xec4bd8: ldur            w2, [x4, #7]
    // 0xec4bdc: DecompressPointer r2
    //     0xec4bdc: add             x2, x2, HEAP, lsl #32
    // 0xec4be0: mov             x0, x3
    // 0xec4be4: r1 = Null
    //     0xec4be4: mov             x1, NULL
    // 0xec4be8: cmp             w2, NULL
    // 0xec4bec: b.eq            #0xec4c0c
    // 0xec4bf0: LoadField: r4 = r2->field_1b
    //     0xec4bf0: ldur            w4, [x2, #0x1b]
    // 0xec4bf4: DecompressPointer r4
    //     0xec4bf4: add             x4, x4, HEAP, lsl #32
    // 0xec4bf8: r8 = C1X0
    //     0xec4bf8: ldr             x8, [PP, #0x6550]  ; [pp+0x6550] TypeParameter: C1X0
    // 0xec4bfc: LoadField: r9 = r4->field_7
    //     0xec4bfc: ldur            x9, [x4, #7]
    // 0xec4c00: r3 = Null
    //     0xec4c00: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e38] Null
    //     0xec4c04: ldr             x3, [x3, #0xe38]
    // 0xec4c08: blr             x9
    // 0xec4c0c: ldur            x0, [fp, #-8]
    // 0xec4c10: LoadField: r1 = r0->field_b
    //     0xec4c10: ldur            w1, [x0, #0xb]
    // 0xec4c14: DecompressPointer r1
    //     0xec4c14: add             x1, x1, HEAP, lsl #32
    // 0xec4c18: cmp             w1, NULL
    // 0xec4c1c: b.eq            #0xec4c38
    // 0xec4c20: ldur            x2, [fp, #-0x10]
    // 0xec4c24: r0 = add()
    //     0xec4c24: bl              #0x810ed0  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0xec4c28: r0 = Null
    //     0xec4c28: mov             x0, NULL
    // 0xec4c2c: LeaveFrame
    //     0xec4c2c: mov             SP, fp
    //     0xec4c30: ldp             fp, lr, [SP], #0x10
    // 0xec4c34: ret
    //     0xec4c34: ret             
    // 0xec4c38: r0 = StateError()
    //     0xec4c38: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec4c3c: mov             x1, x0
    // 0xec4c40: r0 = "Must call setSink(sink) before accessing!"
    //     0xec4c40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4c44: ldr             x0, [x0, #0xdd0]
    // 0xec4c48: StoreField: r1->field_b = r0
    //     0xec4c48: stur            w0, [x1, #0xb]
    // 0xec4c4c: mov             x0, x1
    // 0xec4c50: r0 = Throw()
    //     0xec4c50: bl              #0x1033c14  ; ThrowStub
    // 0xec4c54: brk             #0
    // 0xec4c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4c5c: b               #0xec4bd8
  }
}

// class id: 6807, size: 0x10, field offset: 0xc
class StartWithStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xec4060, size: 0xac
    // 0xec4060: EnterFrame
    //     0xec4060: stp             fp, lr, [SP, #-0x10]!
    //     0xec4064: mov             fp, SP
    // 0xec4068: AllocStack(0x38)
    //     0xec4068: sub             SP, SP, #0x38
    // 0xec406c: SetupParameters(StartWithStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec406c: mov             x0, x2
    //     0xec4070: stur            x1, [fp, #-8]
    //     0xec4074: stur            x2, [fp, #-0x10]
    // 0xec4078: CheckStackOverflow
    //     0xec4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec407c: cmp             SP, x16
    //     0xec4080: b.ls            #0xec4104
    // 0xec4084: r1 = 1
    //     0xec4084: movz            x1, #0x1
    // 0xec4088: r0 = AllocateContext()
    //     0xec4088: bl              #0x1034920  ; AllocateContextStub
    // 0xec408c: mov             x3, x0
    // 0xec4090: ldur            x0, [fp, #-8]
    // 0xec4094: stur            x3, [fp, #-0x20]
    // 0xec4098: StoreField: r3->field_f = r0
    //     0xec4098: stur            w0, [x3, #0xf]
    // 0xec409c: LoadField: r4 = r0->field_7
    //     0xec409c: ldur            w4, [x0, #7]
    // 0xec40a0: DecompressPointer r4
    //     0xec40a0: add             x4, x4, HEAP, lsl #32
    // 0xec40a4: ldur            x0, [fp, #-0x10]
    // 0xec40a8: mov             x2, x4
    // 0xec40ac: stur            x4, [fp, #-0x18]
    // 0xec40b0: r1 = Null
    //     0xec40b0: mov             x1, NULL
    // 0xec40b4: r8 = Stream<C1X0>
    //     0xec40b4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a58] Type: Stream<C1X0>
    //     0xec40b8: ldr             x8, [x8, #0xa58]
    // 0xec40bc: LoadField: r9 = r8->field_7
    //     0xec40bc: ldur            x9, [x8, #7]
    // 0xec40c0: r3 = Null
    //     0xec40c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e80] Null
    //     0xec40c4: ldr             x3, [x3, #0xe80]
    // 0xec40c8: blr             x9
    // 0xec40cc: ldur            x2, [fp, #-0x20]
    // 0xec40d0: ldur            x3, [fp, #-0x18]
    // 0xec40d4: r1 = Function '<anonymous closure>':.
    //     0xec40d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e90] AnonymousClosure: (0xec4d4c), in [package:rxdart/src/transformers/start_with.dart] StartWithStreamTransformer::bind (0xec4060)
    //     0xec40d8: ldr             x1, [x1, #0xe90]
    // 0xec40dc: r0 = AllocateClosureTA()
    //     0xec40dc: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xec40e0: ldur            x16, [fp, #-0x18]
    // 0xec40e4: ldur            lr, [fp, #-0x10]
    // 0xec40e8: stp             lr, x16, [SP, #8]
    // 0xec40ec: str             x0, [SP]
    // 0xec40f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec40f0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec40f4: r0 = forwardStream()
    //     0xec40f4: bl              #0xec410c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xec40f8: LeaveFrame
    //     0xec40f8: mov             SP, fp
    //     0xec40fc: ldp             fp, lr, [SP], #0x10
    // 0xec4100: ret
    //     0xec4100: ret             
    // 0xec4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4108: b               #0xec4084
  }
  [closure] _StartWithStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xec4d4c, size: 0x4c
    // 0xec4d4c: EnterFrame
    //     0xec4d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4d50: mov             fp, SP
    // 0xec4d54: AllocStack(0x8)
    //     0xec4d54: sub             SP, SP, #8
    // 0xec4d58: SetupParameters([dynamic _ /* r0 */])
    //     0xec4d58: ldr             x0, [fp, #0x10]
    //     0xec4d5c: ldur            w1, [x0, #0x17]
    //     0xec4d60: add             x1, x1, HEAP, lsl #32
    // 0xec4d64: LoadField: r0 = r1->field_f
    //     0xec4d64: ldur            w0, [x1, #0xf]
    // 0xec4d68: DecompressPointer r0
    //     0xec4d68: add             x0, x0, HEAP, lsl #32
    // 0xec4d6c: LoadField: r1 = r0->field_7
    //     0xec4d6c: ldur            w1, [x0, #7]
    // 0xec4d70: DecompressPointer r1
    //     0xec4d70: add             x1, x1, HEAP, lsl #32
    // 0xec4d74: LoadField: r2 = r0->field_b
    //     0xec4d74: ldur            w2, [x0, #0xb]
    // 0xec4d78: DecompressPointer r2
    //     0xec4d78: add             x2, x2, HEAP, lsl #32
    // 0xec4d7c: stur            x2, [fp, #-8]
    // 0xec4d80: r0 = _StartWithStreamSink()
    //     0xec4d80: bl              #0xec4d98  ; Allocate_StartWithStreamSinkStub -> _StartWithStreamSink<C1X0> (size=0x14)
    // 0xec4d84: ldur            x1, [fp, #-8]
    // 0xec4d88: StoreField: r0->field_f = r1
    //     0xec4d88: stur            w1, [x0, #0xf]
    // 0xec4d8c: LeaveFrame
    //     0xec4d8c: mov             SP, fp
    //     0xec4d90: ldp             fp, lr, [SP], #0x10
    // 0xec4d94: ret
    //     0xec4d94: ret             
  }
}
