// lib: , url: package:rxdart/src/transformers/start_with_error.dart

// class id: 1050578, size: 0x8
class :: {
}

// class id: 363, size: 0x18, field offset: 0x10
class _StartWithErrorStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xec4a4c, size: 0x38
    // 0xec4a4c: EnterFrame
    //     0xec4a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4a50: mov             fp, SP
    // 0xec4a54: ldr             x0, [fp, #0x10]
    // 0xec4a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4a58: ldur            w1, [x0, #0x17]
    // 0xec4a5c: DecompressPointer r1
    //     0xec4a5c: add             x1, x1, HEAP, lsl #32
    // 0xec4a60: CheckStackOverflow
    //     0xec4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4a64: cmp             SP, x16
    //     0xec4a68: b.ls            #0xec4a7c
    // 0xec4a6c: r0 = onDone()
    //     0xec4a6c: bl              #0xec49e8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0xec4a70: LeaveFrame
    //     0xec4a70: mov             SP, fp
    //     0xec4a74: ldp             fp, lr, [SP], #0x10
    // 0xec4a78: ret
    //     0xec4a78: ret             
    // 0xec4a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4a80: b               #0xec4a6c
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xec4b34, size: 0x40
    // 0xec4b34: EnterFrame
    //     0xec4b34: stp             fp, lr, [SP, #-0x10]!
    //     0xec4b38: mov             fp, SP
    // 0xec4b3c: ldr             x0, [fp, #0x20]
    // 0xec4b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4b40: ldur            w1, [x0, #0x17]
    // 0xec4b44: DecompressPointer r1
    //     0xec4b44: add             x1, x1, HEAP, lsl #32
    // 0xec4b48: CheckStackOverflow
    //     0xec4b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4b4c: cmp             SP, x16
    //     0xec4b50: b.ls            #0xec4b6c
    // 0xec4b54: ldr             x2, [fp, #0x18]
    // 0xec4b58: ldr             x3, [fp, #0x10]
    // 0xec4b5c: r0 = onError()
    //     0xec4b5c: bl              #0xec4ac4  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xec4b60: LeaveFrame
    //     0xec4b60: mov             SP, fp
    //     0xec4b64: ldp             fp, lr, [SP], #0x10
    // 0xec4b68: ret
    //     0xec4b68: ret             
    // 0xec4b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4b70: b               #0xec4b54
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xec4c60, size: 0x3c
    // 0xec4c60: EnterFrame
    //     0xec4c60: stp             fp, lr, [SP, #-0x10]!
    //     0xec4c64: mov             fp, SP
    // 0xec4c68: ldr             x0, [fp, #0x18]
    // 0xec4c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4c6c: ldur            w1, [x0, #0x17]
    // 0xec4c70: DecompressPointer r1
    //     0xec4c70: add             x1, x1, HEAP, lsl #32
    // 0xec4c74: CheckStackOverflow
    //     0xec4c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4c78: cmp             SP, x16
    //     0xec4c7c: b.ls            #0xec4c94
    // 0xec4c80: ldr             x2, [fp, #0x10]
    // 0xec4c84: r0 = onData()
    //     0xec4c84: bl              #0xec4c9c  ; [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData
    // 0xec4c88: LeaveFrame
    //     0xec4c88: mov             SP, fp
    //     0xec4c8c: ldp             fp, lr, [SP], #0x10
    // 0xec4c90: ret
    //     0xec4c90: ret             
    // 0xec4c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4c98: b               #0xec4c80
  }
  _ onData(/* No info */) {
    // ** addr: 0xec4c9c, size: 0xb0
    // 0xec4c9c: EnterFrame
    //     0xec4c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4ca0: mov             fp, SP
    // 0xec4ca4: AllocStack(0x10)
    //     0xec4ca4: sub             SP, SP, #0x10
    // 0xec4ca8: SetupParameters(_StartWithErrorStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec4ca8: mov             x4, x1
    //     0xec4cac: mov             x3, x2
    //     0xec4cb0: stur            x1, [fp, #-8]
    //     0xec4cb4: stur            x2, [fp, #-0x10]
    // 0xec4cb8: CheckStackOverflow
    //     0xec4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4cbc: cmp             SP, x16
    //     0xec4cc0: b.ls            #0xec4d44
    // 0xec4cc4: LoadField: r2 = r4->field_7
    //     0xec4cc4: ldur            w2, [x4, #7]
    // 0xec4cc8: DecompressPointer r2
    //     0xec4cc8: add             x2, x2, HEAP, lsl #32
    // 0xec4ccc: mov             x0, x3
    // 0xec4cd0: r1 = Null
    //     0xec4cd0: mov             x1, NULL
    // 0xec4cd4: cmp             w2, NULL
    // 0xec4cd8: b.eq            #0xec4cf8
    // 0xec4cdc: LoadField: r4 = r2->field_1b
    //     0xec4cdc: ldur            w4, [x2, #0x1b]
    // 0xec4ce0: DecompressPointer r4
    //     0xec4ce0: add             x4, x4, HEAP, lsl #32
    // 0xec4ce4: r8 = C1X0
    //     0xec4ce4: ldr             x8, [PP, #0x6550]  ; [pp+0x6550] TypeParameter: C1X0
    // 0xec4ce8: LoadField: r9 = r4->field_7
    //     0xec4ce8: ldur            x9, [x4, #7]
    // 0xec4cec: r3 = Null
    //     0xec4cec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e48] Null
    //     0xec4cf0: ldr             x3, [x3, #0xe48]
    // 0xec4cf4: blr             x9
    // 0xec4cf8: ldur            x0, [fp, #-8]
    // 0xec4cfc: LoadField: r1 = r0->field_b
    //     0xec4cfc: ldur            w1, [x0, #0xb]
    // 0xec4d00: DecompressPointer r1
    //     0xec4d00: add             x1, x1, HEAP, lsl #32
    // 0xec4d04: cmp             w1, NULL
    // 0xec4d08: b.eq            #0xec4d24
    // 0xec4d0c: ldur            x2, [fp, #-0x10]
    // 0xec4d10: r0 = add()
    //     0xec4d10: bl              #0x810ed0  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0xec4d14: r0 = Null
    //     0xec4d14: mov             x0, NULL
    // 0xec4d18: LeaveFrame
    //     0xec4d18: mov             SP, fp
    //     0xec4d1c: ldp             fp, lr, [SP], #0x10
    // 0xec4d20: ret
    //     0xec4d20: ret             
    // 0xec4d24: r0 = StateError()
    //     0xec4d24: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec4d28: mov             x1, x0
    // 0xec4d2c: r0 = "Must call setSink(sink) before accessing!"
    //     0xec4d2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4d30: ldr             x0, [x0, #0xdd0]
    // 0xec4d34: StoreField: r1->field_b = r0
    //     0xec4d34: stur            w0, [x1, #0xb]
    // 0xec4d38: mov             x0, x1
    // 0xec4d3c: r0 = Throw()
    //     0xec4d3c: bl              #0x1033c14  ; ThrowStub
    // 0xec4d40: brk             #0
    // 0xec4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4d48: b               #0xec4cc4
  }
}

// class id: 6806, size: 0x14, field offset: 0xc
class StartWithErrorStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xec4da4, size: 0xac
    // 0xec4da4: EnterFrame
    //     0xec4da4: stp             fp, lr, [SP, #-0x10]!
    //     0xec4da8: mov             fp, SP
    // 0xec4dac: AllocStack(0x38)
    //     0xec4dac: sub             SP, SP, #0x38
    // 0xec4db0: SetupParameters(StartWithErrorStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec4db0: mov             x0, x2
    //     0xec4db4: stur            x1, [fp, #-8]
    //     0xec4db8: stur            x2, [fp, #-0x10]
    // 0xec4dbc: CheckStackOverflow
    //     0xec4dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4dc0: cmp             SP, x16
    //     0xec4dc4: b.ls            #0xec4e48
    // 0xec4dc8: r1 = 1
    //     0xec4dc8: movz            x1, #0x1
    // 0xec4dcc: r0 = AllocateContext()
    //     0xec4dcc: bl              #0x1034920  ; AllocateContextStub
    // 0xec4dd0: mov             x3, x0
    // 0xec4dd4: ldur            x0, [fp, #-8]
    // 0xec4dd8: stur            x3, [fp, #-0x20]
    // 0xec4ddc: StoreField: r3->field_f = r0
    //     0xec4ddc: stur            w0, [x3, #0xf]
    // 0xec4de0: LoadField: r4 = r0->field_7
    //     0xec4de0: ldur            w4, [x0, #7]
    // 0xec4de4: DecompressPointer r4
    //     0xec4de4: add             x4, x4, HEAP, lsl #32
    // 0xec4de8: ldur            x0, [fp, #-0x10]
    // 0xec4dec: mov             x2, x4
    // 0xec4df0: stur            x4, [fp, #-0x18]
    // 0xec4df4: r1 = Null
    //     0xec4df4: mov             x1, NULL
    // 0xec4df8: r8 = Stream<C1X0>
    //     0xec4df8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a58] Type: Stream<C1X0>
    //     0xec4dfc: ldr             x8, [x8, #0xa58]
    // 0xec4e00: LoadField: r9 = r8->field_7
    //     0xec4e00: ldur            x9, [x8, #7]
    // 0xec4e04: r3 = Null
    //     0xec4e04: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d98] Null
    //     0xec4e08: ldr             x3, [x3, #0xd98]
    // 0xec4e0c: blr             x9
    // 0xec4e10: ldur            x2, [fp, #-0x20]
    // 0xec4e14: ldur            x3, [fp, #-0x18]
    // 0xec4e18: r1 = Function '<anonymous closure>':.
    //     0xec4e18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] AnonymousClosure: (0xec4e50), in [package:rxdart/src/transformers/start_with_error.dart] StartWithErrorStreamTransformer::bind (0xec4da4)
    //     0xec4e1c: ldr             x1, [x1, #0xda8]
    // 0xec4e20: r0 = AllocateClosureTA()
    //     0xec4e20: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xec4e24: ldur            x16, [fp, #-0x18]
    // 0xec4e28: ldur            lr, [fp, #-0x10]
    // 0xec4e2c: stp             lr, x16, [SP, #8]
    // 0xec4e30: str             x0, [SP]
    // 0xec4e34: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec4e34: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec4e38: r0 = forwardStream()
    //     0xec4e38: bl              #0xec410c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xec4e3c: LeaveFrame
    //     0xec4e3c: mov             SP, fp
    //     0xec4e40: ldp             fp, lr, [SP], #0x10
    // 0xec4e44: ret
    //     0xec4e44: ret             
    // 0xec4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4e4c: b               #0xec4dc8
  }
  [closure] _StartWithErrorStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xec4e50, size: 0x60
    // 0xec4e50: EnterFrame
    //     0xec4e50: stp             fp, lr, [SP, #-0x10]!
    //     0xec4e54: mov             fp, SP
    // 0xec4e58: AllocStack(0x10)
    //     0xec4e58: sub             SP, SP, #0x10
    // 0xec4e5c: SetupParameters([dynamic _ /* r0 */])
    //     0xec4e5c: ldr             x0, [fp, #0x10]
    //     0xec4e60: ldur            w1, [x0, #0x17]
    //     0xec4e64: add             x1, x1, HEAP, lsl #32
    // 0xec4e68: LoadField: r0 = r1->field_f
    //     0xec4e68: ldur            w0, [x1, #0xf]
    // 0xec4e6c: DecompressPointer r0
    //     0xec4e6c: add             x0, x0, HEAP, lsl #32
    // 0xec4e70: LoadField: r1 = r0->field_7
    //     0xec4e70: ldur            w1, [x0, #7]
    // 0xec4e74: DecompressPointer r1
    //     0xec4e74: add             x1, x1, HEAP, lsl #32
    // 0xec4e78: LoadField: r2 = r0->field_b
    //     0xec4e78: ldur            w2, [x0, #0xb]
    // 0xec4e7c: DecompressPointer r2
    //     0xec4e7c: add             x2, x2, HEAP, lsl #32
    // 0xec4e80: stur            x2, [fp, #-0x10]
    // 0xec4e84: LoadField: r3 = r0->field_f
    //     0xec4e84: ldur            w3, [x0, #0xf]
    // 0xec4e88: DecompressPointer r3
    //     0xec4e88: add             x3, x3, HEAP, lsl #32
    // 0xec4e8c: stur            x3, [fp, #-8]
    // 0xec4e90: r0 = _StartWithErrorStreamSink()
    //     0xec4e90: bl              #0xec4eb0  ; Allocate_StartWithErrorStreamSinkStub -> _StartWithErrorStreamSink<C1X0> (size=0x18)
    // 0xec4e94: ldur            x1, [fp, #-0x10]
    // 0xec4e98: StoreField: r0->field_f = r1
    //     0xec4e98: stur            w1, [x0, #0xf]
    // 0xec4e9c: ldur            x1, [fp, #-8]
    // 0xec4ea0: StoreField: r0->field_13 = r1
    //     0xec4ea0: stur            w1, [x0, #0x13]
    // 0xec4ea4: LeaveFrame
    //     0xec4ea4: mov             SP, fp
    //     0xec4ea8: ldp             fp, lr, [SP], #0x10
    // 0xec4eac: ret
    //     0xec4eac: ret             
  }
}
