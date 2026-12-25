// lib: , url: package:async/src/delegate/stream_sink.dart

// class id: 1048622, size: 0x8
class :: {
}

// class id: 3310, size: 0x10, field offset: 0x8
abstract class DelegatingStreamSink<X0> extends Object
    implements StreamSink<X0> {

  _ addStream(/* No info */) {
    // ** addr: 0x7cab38, size: 0x74
    // 0x7cab38: EnterFrame
    //     0x7cab38: stp             fp, lr, [SP, #-0x10]!
    //     0x7cab3c: mov             fp, SP
    // 0x7cab40: AllocStack(0x10)
    //     0x7cab40: sub             SP, SP, #0x10
    // 0x7cab44: SetupParameters(DelegatingStreamSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7cab44: mov             x4, x1
    //     0x7cab48: mov             x3, x2
    //     0x7cab4c: stur            x1, [fp, #-8]
    //     0x7cab50: stur            x2, [fp, #-0x10]
    // 0x7cab54: CheckStackOverflow
    //     0x7cab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cab58: cmp             SP, x16
    //     0x7cab5c: b.ls            #0x7caba4
    // 0x7cab60: LoadField: r2 = r4->field_7
    //     0x7cab60: ldur            w2, [x4, #7]
    // 0x7cab64: DecompressPointer r2
    //     0x7cab64: add             x2, x2, HEAP, lsl #32
    // 0x7cab68: mov             x0, x3
    // 0x7cab6c: r1 = Null
    //     0x7cab6c: mov             x1, NULL
    // 0x7cab70: r8 = Stream<X0>
    //     0x7cab70: ldr             x8, [PP, #0x7298]  ; [pp+0x7298] Type: Stream<X0>
    // 0x7cab74: LoadField: r9 = r8->field_7
    //     0x7cab74: ldur            x9, [x8, #7]
    // 0x7cab78: r3 = Null
    //     0x7cab78: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cd8] Null
    //     0x7cab7c: ldr             x3, [x3, #0xcd8]
    // 0x7cab80: blr             x9
    // 0x7cab84: ldur            x0, [fp, #-8]
    // 0x7cab88: LoadField: r1 = r0->field_b
    //     0x7cab88: ldur            w1, [x0, #0xb]
    // 0x7cab8c: DecompressPointer r1
    //     0x7cab8c: add             x1, x1, HEAP, lsl #32
    // 0x7cab90: ldur            x2, [fp, #-0x10]
    // 0x7cab94: r0 = addStream()
    //     0x7cab94: bl              #0x80f3a4  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addStream
    // 0x7cab98: LeaveFrame
    //     0x7cab98: mov             SP, fp
    //     0x7cab9c: ldp             fp, lr, [SP], #0x10
    // 0x7caba0: ret
    //     0x7caba0: ret             
    // 0x7caba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caba8: b               #0x7cab60
  }
  _ addError(/* No info */) {
    // ** addr: 0x7cc834, size: 0x68
    // 0x7cc834: EnterFrame
    //     0x7cc834: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc838: mov             fp, SP
    // 0x7cc83c: AllocStack(0x8)
    //     0x7cc83c: sub             SP, SP, #8
    // 0x7cc840: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x7cc840: ldur            w0, [x4, #0x13]
    //     0x7cc844: sub             x3, x0, #4
    //     0x7cc848: cmp             w3, #2
    //     0x7cc84c: b.lt            #0x7cc85c
    //     0x7cc850: add             x0, fp, w3, sxtw #2
    //     0x7cc854: ldr             x0, [x0, #8]
    //     0x7cc858: b               #0x7cc860
    //     0x7cc85c: mov             x0, NULL
    // 0x7cc860: CheckStackOverflow
    //     0x7cc860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc864: cmp             SP, x16
    //     0x7cc868: b.ls            #0x7cc894
    // 0x7cc86c: LoadField: r3 = r1->field_b
    //     0x7cc86c: ldur            w3, [x1, #0xb]
    // 0x7cc870: DecompressPointer r3
    //     0x7cc870: add             x3, x3, HEAP, lsl #32
    // 0x7cc874: str             x0, [SP]
    // 0x7cc878: mov             x1, x3
    // 0x7cc87c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cc87c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cc880: r0 = addError()
    //     0x7cc880: bl              #0x8105f0  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError
    // 0x7cc884: r0 = Null
    //     0x7cc884: mov             x0, NULL
    // 0x7cc888: LeaveFrame
    //     0x7cc888: mov             SP, fp
    //     0x7cc88c: ldp             fp, lr, [SP], #0x10
    // 0x7cc890: ret
    //     0x7cc890: ret             
    // 0x7cc894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc898: b               #0x7cc86c
  }
  dynamic add(dynamic) {
    // ** addr: 0x7cc9d0, size: 0x24
    // 0x7cc9d0: EnterFrame
    //     0x7cc9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc9d4: mov             fp, SP
    // 0x7cc9d8: ldr             x2, [fp, #0x10]
    // 0x7cc9dc: r1 = Function 'add':.
    //     0x7cc9dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x213a0] AnonymousClosure: (0x7cc9f4), in [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add (0x7cd860)
    //     0x7cc9e0: ldr             x1, [x1, #0x3a0]
    // 0x7cc9e4: r0 = AllocateClosure()
    //     0x7cc9e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cc9e8: LeaveFrame
    //     0x7cc9e8: mov             SP, fp
    //     0x7cc9ec: ldp             fp, lr, [SP], #0x10
    // 0x7cc9f0: ret
    //     0x7cc9f0: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7cc9f4, size: 0x3c
    // 0x7cc9f4: EnterFrame
    //     0x7cc9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc9f8: mov             fp, SP
    // 0x7cc9fc: ldr             x0, [fp, #0x18]
    // 0x7cca00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cca00: ldur            w1, [x0, #0x17]
    // 0x7cca04: DecompressPointer r1
    //     0x7cca04: add             x1, x1, HEAP, lsl #32
    // 0x7cca08: CheckStackOverflow
    //     0x7cca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cca0c: cmp             SP, x16
    //     0x7cca10: b.ls            #0x7cca28
    // 0x7cca14: ldr             x2, [fp, #0x10]
    // 0x7cca18: r0 = add()
    //     0x7cca18: bl              #0x7cd860  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x7cca1c: LeaveFrame
    //     0x7cca1c: mov             SP, fp
    //     0x7cca20: ldp             fp, lr, [SP], #0x10
    // 0x7cca24: ret
    //     0x7cca24: ret             
    // 0x7cca28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cca28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cca2c: b               #0x7cca14
  }
  _ add(/* No info */) {
    // ** addr: 0x7cd860, size: 0x88
    // 0x7cd860: EnterFrame
    //     0x7cd860: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd864: mov             fp, SP
    // 0x7cd868: AllocStack(0x10)
    //     0x7cd868: sub             SP, SP, #0x10
    // 0x7cd86c: SetupParameters(DelegatingStreamSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7cd86c: mov             x4, x1
    //     0x7cd870: mov             x3, x2
    //     0x7cd874: stur            x1, [fp, #-8]
    //     0x7cd878: stur            x2, [fp, #-0x10]
    // 0x7cd87c: CheckStackOverflow
    //     0x7cd87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd880: cmp             SP, x16
    //     0x7cd884: b.ls            #0x7cd8e0
    // 0x7cd888: LoadField: r2 = r4->field_7
    //     0x7cd888: ldur            w2, [x4, #7]
    // 0x7cd88c: DecompressPointer r2
    //     0x7cd88c: add             x2, x2, HEAP, lsl #32
    // 0x7cd890: mov             x0, x3
    // 0x7cd894: r1 = Null
    //     0x7cd894: mov             x1, NULL
    // 0x7cd898: cmp             w2, NULL
    // 0x7cd89c: b.eq            #0x7cd8bc
    // 0x7cd8a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7cd8a0: ldur            w4, [x2, #0x17]
    // 0x7cd8a4: DecompressPointer r4
    //     0x7cd8a4: add             x4, x4, HEAP, lsl #32
    // 0x7cd8a8: r8 = X0
    //     0x7cd8a8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7cd8ac: LoadField: r9 = r4->field_7
    //     0x7cd8ac: ldur            x9, [x4, #7]
    // 0x7cd8b0: r3 = Null
    //     0x7cd8b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d68] Null
    //     0x7cd8b4: ldr             x3, [x3, #0xd68]
    // 0x7cd8b8: blr             x9
    // 0x7cd8bc: ldur            x0, [fp, #-8]
    // 0x7cd8c0: LoadField: r1 = r0->field_b
    //     0x7cd8c0: ldur            w1, [x0, #0xb]
    // 0x7cd8c4: DecompressPointer r1
    //     0x7cd8c4: add             x1, x1, HEAP, lsl #32
    // 0x7cd8c8: ldur            x2, [fp, #-0x10]
    // 0x7cd8cc: r0 = add()
    //     0x7cd8cc: bl              #0x8111dc  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x7cd8d0: r0 = Null
    //     0x7cd8d0: mov             x0, NULL
    // 0x7cd8d4: LeaveFrame
    //     0x7cd8d4: mov             SP, fp
    //     0x7cd8d8: ldp             fp, lr, [SP], #0x10
    // 0x7cd8dc: ret
    //     0x7cd8dc: ret             
    // 0x7cd8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd8e4: b               #0x7cd888
  }
  _ close(/* No info */) {
    // ** addr: 0x7ce30c, size: 0x38
    // 0x7ce30c: EnterFrame
    //     0x7ce30c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce310: mov             fp, SP
    // 0x7ce314: CheckStackOverflow
    //     0x7ce314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce318: cmp             SP, x16
    //     0x7ce31c: b.ls            #0x7ce33c
    // 0x7ce320: LoadField: r0 = r1->field_b
    //     0x7ce320: ldur            w0, [x1, #0xb]
    // 0x7ce324: DecompressPointer r0
    //     0x7ce324: add             x0, x0, HEAP, lsl #32
    // 0x7ce328: mov             x1, x0
    // 0x7ce32c: r0 = close()
    //     0x7ce32c: bl              #0x81d550  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x7ce330: LeaveFrame
    //     0x7ce330: mov             SP, fp
    //     0x7ce334: ldp             fp, lr, [SP], #0x10
    // 0x7ce338: ret
    //     0x7ce338: ret             
    // 0x7ce33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce33c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce340: b               #0x7ce320
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x7ce344, size: 0x38
    // 0x7ce344: EnterFrame
    //     0x7ce344: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce348: mov             fp, SP
    // 0x7ce34c: ldr             x0, [fp, #0x10]
    // 0x7ce350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ce350: ldur            w1, [x0, #0x17]
    // 0x7ce354: DecompressPointer r1
    //     0x7ce354: add             x1, x1, HEAP, lsl #32
    // 0x7ce358: CheckStackOverflow
    //     0x7ce358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce35c: cmp             SP, x16
    //     0x7ce360: b.ls            #0x7ce374
    // 0x7ce364: r0 = close()
    //     0x7ce364: bl              #0x7ce30c  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::close
    // 0x7ce368: LeaveFrame
    //     0x7ce368: mov             SP, fp
    //     0x7ce36c: ldp             fp, lr, [SP], #0x10
    // 0x7ce370: ret
    //     0x7ce370: ret             
    // 0x7ce374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce378: b               #0x7ce364
  }
}
