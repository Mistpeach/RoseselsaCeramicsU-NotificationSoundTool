// lib: , url: package:xml/src/xml_events/converters/event_encoder.dart

// class id: 1050710, size: 0x8
class :: {
}

// class id: 3442, size: 0x10, field offset: 0x8
class _XmlEventEncoderSink extends _MixinApplication689&Object&XmlEventVisitor
    implements ChunkedConversionSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x7cc370, size: 0x24
    // 0x7cc370: EnterFrame
    //     0x7cc370: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc374: mov             fp, SP
    // 0x7cc378: ldr             x2, [fp, #0x10]
    // 0x7cc37c: r1 = Function 'add':.
    //     0x7cc37c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cc8] AnonymousClosure: (0x7cc424), in [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add (0x7cc748)
    //     0x7cc380: ldr             x1, [x1, #0xcc8]
    // 0x7cc384: r0 = AllocateClosure()
    //     0x7cc384: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cc388: LeaveFrame
    //     0x7cc388: mov             SP, fp
    //     0x7cc38c: ldp             fp, lr, [SP], #0x10
    // 0x7cc390: ret
    //     0x7cc390: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7cc424, size: 0xf0
    // 0x7cc424: EnterFrame
    //     0x7cc424: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc428: mov             fp, SP
    // 0x7cc42c: AllocStack(0x18)
    //     0x7cc42c: sub             SP, SP, #0x18
    // 0x7cc430: SetupParameters([dynamic _ /* r0 */])
    //     0x7cc430: ldr             x0, [fp, #0x18]
    //     0x7cc434: ldur            w3, [x0, #0x17]
    //     0x7cc438: add             x3, x3, HEAP, lsl #32
    //     0x7cc43c: stur            x3, [fp, #-0x18]
    // 0x7cc440: CheckStackOverflow
    //     0x7cc440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc444: cmp             SP, x16
    //     0x7cc448: b.ls            #0x7cc500
    // 0x7cc44c: ldr             x4, [fp, #0x10]
    // 0x7cc450: LoadField: r5 = r4->field_b
    //     0x7cc450: ldur            w5, [x4, #0xb]
    // 0x7cc454: stur            x5, [fp, #-0x10]
    // 0x7cc458: r0 = LoadInt32Instr(r5)
    //     0x7cc458: sbfx            x0, x5, #1, #0x1f
    // 0x7cc45c: r6 = 0
    //     0x7cc45c: movz            x6, #0
    // 0x7cc460: stur            x6, [fp, #-8]
    // 0x7cc464: CheckStackOverflow
    //     0x7cc464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc468: cmp             SP, x16
    //     0x7cc46c: b.ls            #0x7cc508
    // 0x7cc470: cmp             x6, x0
    // 0x7cc474: b.ge            #0x7cc4d4
    // 0x7cc478: mov             x1, x6
    // 0x7cc47c: cmp             x1, x0
    // 0x7cc480: b.hs            #0x7cc510
    // 0x7cc484: LoadField: r0 = r4->field_f
    //     0x7cc484: ldur            w0, [x4, #0xf]
    // 0x7cc488: DecompressPointer r0
    //     0x7cc488: add             x0, x0, HEAP, lsl #32
    // 0x7cc48c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x7cc48c: add             x16, x0, x6, lsl #2
    //     0x7cc490: ldur            w2, [x16, #0xf]
    // 0x7cc494: DecompressPointer r2
    //     0x7cc494: add             x2, x2, HEAP, lsl #32
    // 0x7cc498: mov             x1, x3
    // 0x7cc49c: r0 = visit()
    //     0x7cc49c: bl              #0x7cc514  ; [dart:mixin_deduplication] _MixinApplication689&Object&XmlEventVisitor::visit
    // 0x7cc4a0: ldr             x1, [fp, #0x10]
    // 0x7cc4a4: LoadField: r0 = r1->field_b
    //     0x7cc4a4: ldur            w0, [x1, #0xb]
    // 0x7cc4a8: ldur            x2, [fp, #-0x10]
    // 0x7cc4ac: cmp             w0, w2
    // 0x7cc4b0: b.ne            #0x7cc4e4
    // 0x7cc4b4: ldur            x3, [fp, #-8]
    // 0x7cc4b8: add             x6, x3, #1
    // 0x7cc4bc: r3 = LoadInt32Instr(r0)
    //     0x7cc4bc: sbfx            x3, x0, #1, #0x1f
    // 0x7cc4c0: mov             x0, x3
    // 0x7cc4c4: mov             x4, x1
    // 0x7cc4c8: ldur            x3, [fp, #-0x18]
    // 0x7cc4cc: mov             x5, x2
    // 0x7cc4d0: b               #0x7cc460
    // 0x7cc4d4: r0 = Null
    //     0x7cc4d4: mov             x0, NULL
    // 0x7cc4d8: LeaveFrame
    //     0x7cc4d8: mov             SP, fp
    //     0x7cc4dc: ldp             fp, lr, [SP], #0x10
    // 0x7cc4e0: ret
    //     0x7cc4e0: ret             
    // 0x7cc4e4: r0 = ConcurrentModificationError()
    //     0x7cc4e4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7cc4e8: mov             x1, x0
    // 0x7cc4ec: ldr             x0, [fp, #0x10]
    // 0x7cc4f0: StoreField: r1->field_b = r0
    //     0x7cc4f0: stur            w0, [x1, #0xb]
    // 0x7cc4f4: mov             x0, x1
    // 0x7cc4f8: r0 = Throw()
    //     0x7cc4f8: bl              #0x1033c14  ; ThrowStub
    // 0x7cc4fc: brk             #0
    // 0x7cc500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc504: b               #0x7cc44c
    // 0x7cc508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc50c: b               #0x7cc470
    // 0x7cc510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc510: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x7cc748, size: 0xec
    // 0x7cc748: EnterFrame
    //     0x7cc748: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc74c: mov             fp, SP
    // 0x7cc750: AllocStack(0x20)
    //     0x7cc750: sub             SP, SP, #0x20
    // 0x7cc754: SetupParameters(_XmlEventEncoderSink this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7cc754: mov             x4, x1
    //     0x7cc758: mov             x3, x2
    //     0x7cc75c: stur            x1, [fp, #-0x18]
    //     0x7cc760: stur            x2, [fp, #-0x20]
    // 0x7cc764: CheckStackOverflow
    //     0x7cc764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc768: cmp             SP, x16
    //     0x7cc76c: b.ls            #0x7cc820
    // 0x7cc770: LoadField: r5 = r3->field_b
    //     0x7cc770: ldur            w5, [x3, #0xb]
    // 0x7cc774: stur            x5, [fp, #-0x10]
    // 0x7cc778: r0 = LoadInt32Instr(r5)
    //     0x7cc778: sbfx            x0, x5, #1, #0x1f
    // 0x7cc77c: r6 = 0
    //     0x7cc77c: movz            x6, #0
    // 0x7cc780: stur            x6, [fp, #-8]
    // 0x7cc784: CheckStackOverflow
    //     0x7cc784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc788: cmp             SP, x16
    //     0x7cc78c: b.ls            #0x7cc828
    // 0x7cc790: cmp             x6, x0
    // 0x7cc794: b.ge            #0x7cc7f4
    // 0x7cc798: mov             x1, x6
    // 0x7cc79c: cmp             x1, x0
    // 0x7cc7a0: b.hs            #0x7cc830
    // 0x7cc7a4: LoadField: r0 = r3->field_f
    //     0x7cc7a4: ldur            w0, [x3, #0xf]
    // 0x7cc7a8: DecompressPointer r0
    //     0x7cc7a8: add             x0, x0, HEAP, lsl #32
    // 0x7cc7ac: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x7cc7ac: add             x16, x0, x6, lsl #2
    //     0x7cc7b0: ldur            w2, [x16, #0xf]
    // 0x7cc7b4: DecompressPointer r2
    //     0x7cc7b4: add             x2, x2, HEAP, lsl #32
    // 0x7cc7b8: mov             x1, x4
    // 0x7cc7bc: r0 = visit()
    //     0x7cc7bc: bl              #0x7cc514  ; [dart:mixin_deduplication] _MixinApplication689&Object&XmlEventVisitor::visit
    // 0x7cc7c0: ldur            x1, [fp, #-0x20]
    // 0x7cc7c4: LoadField: r0 = r1->field_b
    //     0x7cc7c4: ldur            w0, [x1, #0xb]
    // 0x7cc7c8: ldur            x2, [fp, #-0x10]
    // 0x7cc7cc: cmp             w0, w2
    // 0x7cc7d0: b.ne            #0x7cc804
    // 0x7cc7d4: ldur            x3, [fp, #-8]
    // 0x7cc7d8: add             x6, x3, #1
    // 0x7cc7dc: r3 = LoadInt32Instr(r0)
    //     0x7cc7dc: sbfx            x3, x0, #1, #0x1f
    // 0x7cc7e0: mov             x0, x3
    // 0x7cc7e4: ldur            x4, [fp, #-0x18]
    // 0x7cc7e8: mov             x3, x1
    // 0x7cc7ec: mov             x5, x2
    // 0x7cc7f0: b               #0x7cc780
    // 0x7cc7f4: r0 = Null
    //     0x7cc7f4: mov             x0, NULL
    // 0x7cc7f8: LeaveFrame
    //     0x7cc7f8: mov             SP, fp
    //     0x7cc7fc: ldp             fp, lr, [SP], #0x10
    // 0x7cc800: ret
    //     0x7cc800: ret             
    // 0x7cc804: r0 = ConcurrentModificationError()
    //     0x7cc804: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7cc808: mov             x1, x0
    // 0x7cc80c: ldur            x0, [fp, #-0x20]
    // 0x7cc810: StoreField: r1->field_b = r0
    //     0x7cc810: stur            w0, [x1, #0xb]
    // 0x7cc814: mov             x0, x1
    // 0x7cc818: r0 = Throw()
    //     0x7cc818: bl              #0x1033c14  ; ThrowStub
    // 0x7cc81c: brk             #0
    // 0x7cc820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc824: b               #0x7cc770
    // 0x7cc828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc82c: b               #0x7cc790
    // 0x7cc830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7cc830: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0x7cdab8, size: 0x24
    // 0x7cdab8: EnterFrame
    //     0x7cdab8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdabc: mov             fp, SP
    // 0x7cdac0: ldr             x2, [fp, #0x10]
    // 0x7cdac4: r1 = Function 'close':.
    //     0x7cdac4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cc0] AnonymousClosure: (0x7cdadc), in [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7cdac8: ldr             x1, [x1, #0xcc0]
    // 0x7cdacc: r0 = AllocateClosure()
    //     0x7cdacc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cdad0: LeaveFrame
    //     0x7cdad0: mov             SP, fp
    //     0x7cdad4: ldp             fp, lr, [SP], #0x10
    // 0x7cdad8: ret
    //     0x7cdad8: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x7cdadc, size: 0x38
    // 0x7cdadc: EnterFrame
    //     0x7cdadc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdae0: mov             fp, SP
    // 0x7cdae4: ldr             x0, [fp, #0x10]
    // 0x7cdae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cdae8: ldur            w1, [x0, #0x17]
    // 0x7cdaec: DecompressPointer r1
    //     0x7cdaec: add             x1, x1, HEAP, lsl #32
    // 0x7cdaf0: CheckStackOverflow
    //     0x7cdaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdaf4: cmp             SP, x16
    //     0x7cdaf8: b.ls            #0x7cdb0c
    // 0x7cdafc: r0 = _NativeScene._()
    //     0x7cdafc: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7cdb00: LeaveFrame
    //     0x7cdb00: mov             SP, fp
    //     0x7cdb04: ldp             fp, lr, [SP], #0x10
    // 0x7cdb08: ret
    //     0x7cdb08: ret             
    // 0x7cdb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdb10: b               #0x7cdafc
  }
  _ visitEndElementEvent(/* No info */) {
    // ** addr: 0xe787c4, size: 0x74
    // 0xe787c4: EnterFrame
    //     0xe787c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe787c8: mov             fp, SP
    // 0xe787cc: AllocStack(0x10)
    //     0xe787cc: sub             SP, SP, #0x10
    // 0xe787d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe787d0: mov             x0, x2
    //     0xe787d4: stur            x2, [fp, #-0x10]
    // 0xe787d8: CheckStackOverflow
    //     0xe787d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe787dc: cmp             SP, x16
    //     0xe787e0: b.ls            #0xe78830
    // 0xe787e4: LoadField: r3 = r1->field_7
    //     0xe787e4: ldur            w3, [x1, #7]
    // 0xe787e8: DecompressPointer r3
    //     0xe787e8: add             x3, x3, HEAP, lsl #32
    // 0xe787ec: mov             x1, x3
    // 0xe787f0: stur            x3, [fp, #-8]
    // 0xe787f4: r2 = "</"
    //     0xe787f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24360] "</"
    //     0xe787f8: ldr             x2, [x2, #0x360]
    // 0xe787fc: r0 = add()
    //     0xe787fc: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe78800: ldur            x0, [fp, #-0x10]
    // 0xe78804: LoadField: r2 = r0->field_7
    //     0xe78804: ldur            w2, [x0, #7]
    // 0xe78808: DecompressPointer r2
    //     0xe78808: add             x2, x2, HEAP, lsl #32
    // 0xe7880c: ldur            x1, [fp, #-8]
    // 0xe78810: r0 = add()
    //     0xe78810: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe78814: ldur            x1, [fp, #-8]
    // 0xe78818: r2 = ">"
    //     0xe78818: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe7881c: r0 = add()
    //     0xe7881c: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe78820: r0 = Null
    //     0xe78820: mov             x0, NULL
    // 0xe78824: LeaveFrame
    //     0xe78824: mov             SP, fp
    //     0xe78828: ldp             fp, lr, [SP], #0x10
    // 0xe7882c: ret
    //     0xe7882c: ret             
    // 0xe78830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78834: b               #0xe787e4
  }
  _ visitStartElementEvent(/* No info */) {
    // ** addr: 0xe78874, size: 0xb0
    // 0xe78874: EnterFrame
    //     0xe78874: stp             fp, lr, [SP, #-0x10]!
    //     0xe78878: mov             fp, SP
    // 0xe7887c: AllocStack(0x18)
    //     0xe7887c: sub             SP, SP, #0x18
    // 0xe78880: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe78880: mov             x3, x1
    //     0xe78884: mov             x0, x2
    //     0xe78888: stur            x1, [fp, #-0x10]
    //     0xe7888c: stur            x2, [fp, #-0x18]
    // 0xe78890: CheckStackOverflow
    //     0xe78890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78894: cmp             SP, x16
    //     0xe78898: b.ls            #0xe7891c
    // 0xe7889c: LoadField: r4 = r3->field_7
    //     0xe7889c: ldur            w4, [x3, #7]
    // 0xe788a0: DecompressPointer r4
    //     0xe788a0: add             x4, x4, HEAP, lsl #32
    // 0xe788a4: mov             x1, x4
    // 0xe788a8: stur            x4, [fp, #-8]
    // 0xe788ac: r2 = "<"
    //     0xe788ac: ldr             x2, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe788b0: r0 = add()
    //     0xe788b0: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe788b4: ldur            x0, [fp, #-0x18]
    // 0xe788b8: LoadField: r2 = r0->field_7
    //     0xe788b8: ldur            w2, [x0, #7]
    // 0xe788bc: DecompressPointer r2
    //     0xe788bc: add             x2, x2, HEAP, lsl #32
    // 0xe788c0: ldur            x1, [fp, #-8]
    // 0xe788c4: r0 = add()
    //     0xe788c4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe788c8: ldur            x0, [fp, #-0x18]
    // 0xe788cc: LoadField: r2 = r0->field_b
    //     0xe788cc: ldur            w2, [x0, #0xb]
    // 0xe788d0: DecompressPointer r2
    //     0xe788d0: add             x2, x2, HEAP, lsl #32
    // 0xe788d4: ldur            x1, [fp, #-0x10]
    // 0xe788d8: r0 = addAttributes()
    //     0xe788d8: bl              #0xe78924  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0xe788dc: ldur            x0, [fp, #-0x18]
    // 0xe788e0: LoadField: r1 = r0->field_f
    //     0xe788e0: ldur            w1, [x0, #0xf]
    // 0xe788e4: DecompressPointer r1
    //     0xe788e4: add             x1, x1, HEAP, lsl #32
    // 0xe788e8: tbnz            w1, #4, #0xe78900
    // 0xe788ec: ldur            x1, [fp, #-8]
    // 0xe788f0: r2 = "/>"
    //     0xe788f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24378] "/>"
    //     0xe788f4: ldr             x2, [x2, #0x378]
    // 0xe788f8: r0 = add()
    //     0xe788f8: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe788fc: b               #0xe7890c
    // 0xe78900: ldur            x1, [fp, #-8]
    // 0xe78904: r2 = ">"
    //     0xe78904: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe78908: r0 = add()
    //     0xe78908: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7890c: r0 = Null
    //     0xe7890c: mov             x0, NULL
    // 0xe78910: LeaveFrame
    //     0xe78910: mov             SP, fp
    //     0xe78914: ldp             fp, lr, [SP], #0x10
    // 0xe78918: ret
    //     0xe78918: ret             
    // 0xe7891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7891c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78920: b               #0xe7889c
  }
  _ addAttributes(/* No info */) {
    // ** addr: 0xe78924, size: 0x228
    // 0xe78924: EnterFrame
    //     0xe78924: stp             fp, lr, [SP, #-0x10]!
    //     0xe78928: mov             fp, SP
    // 0xe7892c: AllocStack(0x38)
    //     0xe7892c: sub             SP, SP, #0x38
    // 0xe78930: SetupParameters(_XmlEventEncoderSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe78930: stur            x1, [fp, #-8]
    //     0xe78934: mov             x16, x2
    //     0xe78938: mov             x2, x1
    //     0xe7893c: mov             x1, x16
    // 0xe78940: CheckStackOverflow
    //     0xe78940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78944: cmp             SP, x16
    //     0xe78948: b.ls            #0xe78b3c
    // 0xe7894c: r0 = LoadClassIdInstr(r1)
    //     0xe7894c: ldur            x0, [x1, #-1]
    //     0xe78950: ubfx            x0, x0, #0xc, #0x14
    // 0xe78954: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe78954: movz            x17, #0xc4e3
    //     0xe78958: add             lr, x0, x17
    //     0xe7895c: ldr             lr, [x21, lr, lsl #3]
    //     0xe78960: blr             lr
    // 0xe78964: mov             x2, x0
    // 0xe78968: ldur            x0, [fp, #-8]
    // 0xe7896c: stur            x2, [fp, #-0x18]
    // 0xe78970: LoadField: r3 = r0->field_7
    //     0xe78970: ldur            w3, [x0, #7]
    // 0xe78974: DecompressPointer r3
    //     0xe78974: add             x3, x3, HEAP, lsl #32
    // 0xe78978: stur            x3, [fp, #-0x10]
    // 0xe7897c: CheckStackOverflow
    //     0xe7897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78980: cmp             SP, x16
    //     0xe78984: b.ls            #0xe78b44
    // 0xe78988: r0 = LoadClassIdInstr(r2)
    //     0xe78988: ldur            x0, [x2, #-1]
    //     0xe7898c: ubfx            x0, x0, #0xc, #0x14
    // 0xe78990: mov             x1, x2
    // 0xe78994: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe78994: movz            x17, #0x3e55
    //     0xe78998: movk            x17, #0x1, lsl #16
    //     0xe7899c: add             lr, x0, x17
    //     0xe789a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe789a4: blr             lr
    // 0xe789a8: tbnz            w0, #4, #0xe78b2c
    // 0xe789ac: ldur            x2, [fp, #-0x18]
    // 0xe789b0: ldur            x3, [fp, #-0x10]
    // 0xe789b4: r0 = LoadClassIdInstr(r2)
    //     0xe789b4: ldur            x0, [x2, #-1]
    //     0xe789b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe789bc: mov             x1, x2
    // 0xe789c0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe789c0: movz            x17, #0x3ecb
    //     0xe789c4: movk            x17, #0x1, lsl #16
    //     0xe789c8: add             lr, x0, x17
    //     0xe789cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe789d0: blr             lr
    // 0xe789d4: mov             x3, x0
    // 0xe789d8: ldur            x0, [fp, #-0x10]
    // 0xe789dc: stur            x3, [fp, #-8]
    // 0xe789e0: LoadField: r1 = r0->field_b
    //     0xe789e0: ldur            w1, [x0, #0xb]
    // 0xe789e4: DecompressPointer r1
    //     0xe789e4: add             x1, x1, HEAP, lsl #32
    // 0xe789e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe789e8: ldur            w2, [x1, #0x17]
    // 0xe789ec: DecompressPointer r2
    //     0xe789ec: add             x2, x2, HEAP, lsl #32
    // 0xe789f0: mov             x1, x2
    // 0xe789f4: r2 = " "
    //     0xe789f4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe789f8: r0 = write()
    //     0xe789f8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe789fc: ldur            x0, [fp, #-8]
    // 0xe78a00: LoadField: r2 = r0->field_7
    //     0xe78a00: ldur            w2, [x0, #7]
    // 0xe78a04: DecompressPointer r2
    //     0xe78a04: add             x2, x2, HEAP, lsl #32
    // 0xe78a08: ldur            x3, [fp, #-0x10]
    // 0xe78a0c: LoadField: r1 = r3->field_b
    //     0xe78a0c: ldur            w1, [x3, #0xb]
    // 0xe78a10: DecompressPointer r1
    //     0xe78a10: add             x1, x1, HEAP, lsl #32
    // 0xe78a14: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xe78a14: ldur            w4, [x1, #0x17]
    // 0xe78a18: DecompressPointer r4
    //     0xe78a18: add             x4, x4, HEAP, lsl #32
    // 0xe78a1c: mov             x1, x4
    // 0xe78a20: r0 = write()
    //     0xe78a20: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe78a24: ldur            x0, [fp, #-0x10]
    // 0xe78a28: LoadField: r1 = r0->field_b
    //     0xe78a28: ldur            w1, [x0, #0xb]
    // 0xe78a2c: DecompressPointer r1
    //     0xe78a2c: add             x1, x1, HEAP, lsl #32
    // 0xe78a30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe78a30: ldur            w2, [x1, #0x17]
    // 0xe78a34: DecompressPointer r2
    //     0xe78a34: add             x2, x2, HEAP, lsl #32
    // 0xe78a38: mov             x1, x2
    // 0xe78a3c: r2 = "="
    //     0xe78a3c: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xe78a40: r0 = write()
    //     0xe78a40: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe78a44: ldur            x0, [fp, #-8]
    // 0xe78a48: LoadField: r3 = r0->field_b
    //     0xe78a48: ldur            w3, [x0, #0xb]
    // 0xe78a4c: DecompressPointer r3
    //     0xe78a4c: add             x3, x3, HEAP, lsl #32
    // 0xe78a50: stur            x3, [fp, #-0x28]
    // 0xe78a54: LoadField: r4 = r0->field_f
    //     0xe78a54: ldur            w4, [x0, #0xf]
    // 0xe78a58: DecompressPointer r4
    //     0xe78a58: add             x4, x4, HEAP, lsl #32
    // 0xe78a5c: stur            x4, [fp, #-0x20]
    // 0xe78a60: LoadField: r0 = r4->field_13
    //     0xe78a60: ldur            w0, [x4, #0x13]
    // 0xe78a64: DecompressPointer r0
    //     0xe78a64: add             x0, x0, HEAP, lsl #32
    // 0xe78a68: stur            x0, [fp, #-8]
    // 0xe78a6c: r1 = Null
    //     0xe78a6c: mov             x1, NULL
    // 0xe78a70: r2 = 6
    //     0xe78a70: movz            x2, #0x6
    // 0xe78a74: r0 = AllocateArray()
    //     0xe78a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe78a78: mov             x4, x0
    // 0xe78a7c: ldur            x0, [fp, #-8]
    // 0xe78a80: stur            x4, [fp, #-0x30]
    // 0xe78a84: StoreField: r4->field_f = r0
    //     0xe78a84: stur            w0, [x4, #0xf]
    // 0xe78a88: ldur            x2, [fp, #-0x28]
    // 0xe78a8c: ldur            x3, [fp, #-0x20]
    // 0xe78a90: r1 = Instance_XmlDefaultEntityMapping
    //     0xe78a90: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0xe78a94: ldr             x1, [x1, #0xdd0]
    // 0xe78a98: r0 = encodeAttributeValue()
    //     0xe78a98: bl              #0xe78b4c  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeAttributeValue
    // 0xe78a9c: ldur            x1, [fp, #-0x30]
    // 0xe78aa0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe78aa0: add             x25, x1, #0x13
    //     0xe78aa4: str             w0, [x25]
    //     0xe78aa8: tbz             w0, #0, #0xe78ac4
    //     0xe78aac: ldurb           w16, [x1, #-1]
    //     0xe78ab0: ldurb           w17, [x0, #-1]
    //     0xe78ab4: and             x16, x17, x16, lsr #2
    //     0xe78ab8: tst             x16, HEAP, lsr #32
    //     0xe78abc: b.eq            #0xe78ac4
    //     0xe78ac0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe78ac4: ldur            x1, [fp, #-0x30]
    // 0xe78ac8: ldur            x0, [fp, #-8]
    // 0xe78acc: ArrayStore: r1[2] = r0  ; List_4
    //     0xe78acc: add             x25, x1, #0x17
    //     0xe78ad0: str             w0, [x25]
    //     0xe78ad4: tbz             w0, #0, #0xe78af0
    //     0xe78ad8: ldurb           w16, [x1, #-1]
    //     0xe78adc: ldurb           w17, [x0, #-1]
    //     0xe78ae0: and             x16, x17, x16, lsr #2
    //     0xe78ae4: tst             x16, HEAP, lsr #32
    //     0xe78ae8: b.eq            #0xe78af0
    //     0xe78aec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe78af0: ldur            x16, [fp, #-0x30]
    // 0xe78af4: str             x16, [SP]
    // 0xe78af8: r0 = _interpolate()
    //     0xe78af8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe78afc: mov             x1, x0
    // 0xe78b00: ldur            x0, [fp, #-0x10]
    // 0xe78b04: LoadField: r2 = r0->field_b
    //     0xe78b04: ldur            w2, [x0, #0xb]
    // 0xe78b08: DecompressPointer r2
    //     0xe78b08: add             x2, x2, HEAP, lsl #32
    // 0xe78b0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe78b0c: ldur            w3, [x2, #0x17]
    // 0xe78b10: DecompressPointer r3
    //     0xe78b10: add             x3, x3, HEAP, lsl #32
    // 0xe78b14: mov             x2, x1
    // 0xe78b18: mov             x1, x3
    // 0xe78b1c: r0 = write()
    //     0xe78b1c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe78b20: ldur            x2, [fp, #-0x18]
    // 0xe78b24: ldur            x3, [fp, #-0x10]
    // 0xe78b28: b               #0xe7897c
    // 0xe78b2c: r0 = Null
    //     0xe78b2c: mov             x0, NULL
    // 0xe78b30: LeaveFrame
    //     0xe78b30: mov             SP, fp
    //     0xe78b34: ldp             fp, lr, [SP], #0x10
    // 0xe78b38: ret
    //     0xe78b38: ret             
    // 0xe78b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78b40: b               #0xe7894c
    // 0xe78b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78b48: b               #0xe78988
  }
  _ visitCDATAEvent(/* No info */) {
    // ** addr: 0xe79048, size: 0x78
    // 0xe79048: EnterFrame
    //     0xe79048: stp             fp, lr, [SP, #-0x10]!
    //     0xe7904c: mov             fp, SP
    // 0xe79050: AllocStack(0x10)
    //     0xe79050: sub             SP, SP, #0x10
    // 0xe79054: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe79054: mov             x0, x2
    //     0xe79058: stur            x2, [fp, #-0x10]
    // 0xe7905c: CheckStackOverflow
    //     0xe7905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79060: cmp             SP, x16
    //     0xe79064: b.ls            #0xe790b8
    // 0xe79068: LoadField: r3 = r1->field_7
    //     0xe79068: ldur            w3, [x1, #7]
    // 0xe7906c: DecompressPointer r3
    //     0xe7906c: add             x3, x3, HEAP, lsl #32
    // 0xe79070: mov             x1, x3
    // 0xe79074: stur            x3, [fp, #-8]
    // 0xe79078: r2 = "<![CDATA["
    //     0xe79078: add             x2, PP, #0x24, lsl #12  ; [pp+0x24310] "<![CDATA["
    //     0xe7907c: ldr             x2, [x2, #0x310]
    // 0xe79080: r0 = add()
    //     0xe79080: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79084: ldur            x0, [fp, #-0x10]
    // 0xe79088: LoadField: r2 = r0->field_7
    //     0xe79088: ldur            w2, [x0, #7]
    // 0xe7908c: DecompressPointer r2
    //     0xe7908c: add             x2, x2, HEAP, lsl #32
    // 0xe79090: ldur            x1, [fp, #-8]
    // 0xe79094: r0 = add()
    //     0xe79094: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79098: ldur            x1, [fp, #-8]
    // 0xe7909c: r2 = "]]>"
    //     0xe7909c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0xe790a0: ldr             x2, [x2, #0x318]
    // 0xe790a4: r0 = add()
    //     0xe790a4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe790a8: r0 = Null
    //     0xe790a8: mov             x0, NULL
    // 0xe790ac: LeaveFrame
    //     0xe790ac: mov             SP, fp
    //     0xe790b0: ldp             fp, lr, [SP], #0x10
    // 0xe790b4: ret
    //     0xe790b4: ret             
    // 0xe790b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe790b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe790bc: b               #0xe79068
  }
  _ visitCommentEvent(/* No info */) {
    // ** addr: 0xe790fc, size: 0x78
    // 0xe790fc: EnterFrame
    //     0xe790fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe79100: mov             fp, SP
    // 0xe79104: AllocStack(0x10)
    //     0xe79104: sub             SP, SP, #0x10
    // 0xe79108: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe79108: mov             x0, x2
    //     0xe7910c: stur            x2, [fp, #-0x10]
    // 0xe79110: CheckStackOverflow
    //     0xe79110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79114: cmp             SP, x16
    //     0xe79118: b.ls            #0xe7916c
    // 0xe7911c: LoadField: r3 = r1->field_7
    //     0xe7911c: ldur            w3, [x1, #7]
    // 0xe79120: DecompressPointer r3
    //     0xe79120: add             x3, x3, HEAP, lsl #32
    // 0xe79124: mov             x1, x3
    // 0xe79128: stur            x3, [fp, #-8]
    // 0xe7912c: r2 = "<!--"
    //     0xe7912c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24338] "<!--"
    //     0xe79130: ldr             x2, [x2, #0x338]
    // 0xe79134: r0 = add()
    //     0xe79134: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79138: ldur            x0, [fp, #-0x10]
    // 0xe7913c: LoadField: r2 = r0->field_7
    //     0xe7913c: ldur            w2, [x0, #7]
    // 0xe79140: DecompressPointer r2
    //     0xe79140: add             x2, x2, HEAP, lsl #32
    // 0xe79144: ldur            x1, [fp, #-8]
    // 0xe79148: r0 = add()
    //     0xe79148: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7914c: ldur            x1, [fp, #-8]
    // 0xe79150: r2 = "-->"
    //     0xe79150: add             x2, PP, #0x24, lsl #12  ; [pp+0x24340] "-->"
    //     0xe79154: ldr             x2, [x2, #0x340]
    // 0xe79158: r0 = add()
    //     0xe79158: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7915c: r0 = Null
    //     0xe7915c: mov             x0, NULL
    // 0xe79160: LeaveFrame
    //     0xe79160: mov             SP, fp
    //     0xe79164: ldp             fp, lr, [SP], #0x10
    // 0xe79168: ret
    //     0xe79168: ret             
    // 0xe7916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7916c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79170: b               #0xe7911c
  }
  _ visitDeclarationEvent(/* No info */) {
    // ** addr: 0xe791b0, size: 0x80
    // 0xe791b0: EnterFrame
    //     0xe791b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe791b4: mov             fp, SP
    // 0xe791b8: AllocStack(0x18)
    //     0xe791b8: sub             SP, SP, #0x18
    // 0xe791bc: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe791bc: mov             x3, x1
    //     0xe791c0: mov             x0, x2
    //     0xe791c4: stur            x1, [fp, #-0x10]
    //     0xe791c8: stur            x2, [fp, #-0x18]
    // 0xe791cc: CheckStackOverflow
    //     0xe791cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe791d0: cmp             SP, x16
    //     0xe791d4: b.ls            #0xe79228
    // 0xe791d8: LoadField: r4 = r3->field_7
    //     0xe791d8: ldur            w4, [x3, #7]
    // 0xe791dc: DecompressPointer r4
    //     0xe791dc: add             x4, x4, HEAP, lsl #32
    // 0xe791e0: mov             x1, x4
    // 0xe791e4: stur            x4, [fp, #-8]
    // 0xe791e8: r2 = "<\?xml"
    //     0xe791e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x242a0] "<\?xml"
    //     0xe791ec: ldr             x2, [x2, #0x2a0]
    // 0xe791f0: r0 = add()
    //     0xe791f0: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe791f4: ldur            x0, [fp, #-0x18]
    // 0xe791f8: LoadField: r2 = r0->field_7
    //     0xe791f8: ldur            w2, [x0, #7]
    // 0xe791fc: DecompressPointer r2
    //     0xe791fc: add             x2, x2, HEAP, lsl #32
    // 0xe79200: ldur            x1, [fp, #-0x10]
    // 0xe79204: r0 = addAttributes()
    //     0xe79204: bl              #0xe78924  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0xe79208: ldur            x1, [fp, #-8]
    // 0xe7920c: r2 = "\?>"
    //     0xe7920c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xe79210: ldr             x2, [x2, #0x238]
    // 0xe79214: r0 = add()
    //     0xe79214: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79218: r0 = Null
    //     0xe79218: mov             x0, NULL
    // 0xe7921c: LeaveFrame
    //     0xe7921c: mov             SP, fp
    //     0xe79220: ldp             fp, lr, [SP], #0x10
    // 0xe79224: ret
    //     0xe79224: ret             
    // 0xe79228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7922c: b               #0xe791d8
  }
  _ visitDoctypeEvent(/* No info */) {
    // ** addr: 0xe7926c, size: 0x104
    // 0xe7926c: EnterFrame
    //     0xe7926c: stp             fp, lr, [SP, #-0x10]!
    //     0xe79270: mov             fp, SP
    // 0xe79274: AllocStack(0x20)
    //     0xe79274: sub             SP, SP, #0x20
    // 0xe79278: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe79278: mov             x0, x2
    //     0xe7927c: stur            x2, [fp, #-0x10]
    // 0xe79280: CheckStackOverflow
    //     0xe79280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79284: cmp             SP, x16
    //     0xe79288: b.ls            #0xe79368
    // 0xe7928c: LoadField: r3 = r1->field_7
    //     0xe7928c: ldur            w3, [x1, #7]
    // 0xe79290: DecompressPointer r3
    //     0xe79290: add             x3, x3, HEAP, lsl #32
    // 0xe79294: mov             x1, x3
    // 0xe79298: stur            x3, [fp, #-8]
    // 0xe7929c: r2 = "<!DOCTYPE"
    //     0xe7929c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e98] "<!DOCTYPE"
    //     0xe792a0: ldr             x2, [x2, #0xe98]
    // 0xe792a4: r0 = add()
    //     0xe792a4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe792a8: ldur            x1, [fp, #-8]
    // 0xe792ac: r2 = " "
    //     0xe792ac: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe792b0: r0 = add()
    //     0xe792b0: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe792b4: ldur            x0, [fp, #-0x10]
    // 0xe792b8: LoadField: r2 = r0->field_7
    //     0xe792b8: ldur            w2, [x0, #7]
    // 0xe792bc: DecompressPointer r2
    //     0xe792bc: add             x2, x2, HEAP, lsl #32
    // 0xe792c0: ldur            x1, [fp, #-8]
    // 0xe792c4: r0 = add()
    //     0xe792c4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe792c8: ldur            x0, [fp, #-0x10]
    // 0xe792cc: LoadField: r3 = r0->field_b
    //     0xe792cc: ldur            w3, [x0, #0xb]
    // 0xe792d0: DecompressPointer r3
    //     0xe792d0: add             x3, x3, HEAP, lsl #32
    // 0xe792d4: stur            x3, [fp, #-0x18]
    // 0xe792d8: cmp             w3, NULL
    // 0xe792dc: b.eq            #0xe79304
    // 0xe792e0: ldur            x1, [fp, #-8]
    // 0xe792e4: r2 = " "
    //     0xe792e4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe792e8: r0 = add()
    //     0xe792e8: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe792ec: ldur            x16, [fp, #-0x18]
    // 0xe792f0: str             x16, [SP]
    // 0xe792f4: r0 = toString()
    //     0xe792f4: bl              #0xeb88b4  ; [package:xml/src/xml/dtd/external_id.dart] DtdExternalId::toString
    // 0xe792f8: ldur            x1, [fp, #-8]
    // 0xe792fc: mov             x2, x0
    // 0xe79300: r0 = add()
    //     0xe79300: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79304: ldur            x0, [fp, #-0x10]
    // 0xe79308: LoadField: r3 = r0->field_f
    //     0xe79308: ldur            w3, [x0, #0xf]
    // 0xe7930c: DecompressPointer r3
    //     0xe7930c: add             x3, x3, HEAP, lsl #32
    // 0xe79310: stur            x3, [fp, #-0x18]
    // 0xe79314: cmp             w3, NULL
    // 0xe79318: b.eq            #0xe7934c
    // 0xe7931c: ldur            x1, [fp, #-8]
    // 0xe79320: r2 = " "
    //     0xe79320: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe79324: r0 = add()
    //     0xe79324: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79328: ldur            x1, [fp, #-8]
    // 0xe7932c: r2 = "["
    //     0xe7932c: ldr             x2, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe79330: r0 = add()
    //     0xe79330: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79334: ldur            x1, [fp, #-8]
    // 0xe79338: ldur            x2, [fp, #-0x18]
    // 0xe7933c: r0 = add()
    //     0xe7933c: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79340: ldur            x1, [fp, #-8]
    // 0xe79344: r2 = "]"
    //     0xe79344: ldr             x2, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe79348: r0 = add()
    //     0xe79348: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7934c: ldur            x1, [fp, #-8]
    // 0xe79350: r2 = ">"
    //     0xe79350: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe79354: r0 = add()
    //     0xe79354: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79358: r0 = Null
    //     0xe79358: mov             x0, NULL
    // 0xe7935c: LeaveFrame
    //     0xe7935c: mov             SP, fp
    //     0xe79360: ldp             fp, lr, [SP], #0x10
    // 0xe79364: ret
    //     0xe79364: ret             
    // 0xe79368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7936c: b               #0xe7928c
  }
  _ visitProcessingEvent(/* No info */) {
    // ** addr: 0xe793ac, size: 0xa8
    // 0xe793ac: EnterFrame
    //     0xe793ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe793b0: mov             fp, SP
    // 0xe793b4: AllocStack(0x18)
    //     0xe793b4: sub             SP, SP, #0x18
    // 0xe793b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe793b8: mov             x0, x2
    //     0xe793bc: stur            x2, [fp, #-0x10]
    // 0xe793c0: CheckStackOverflow
    //     0xe793c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe793c4: cmp             SP, x16
    //     0xe793c8: b.ls            #0xe7944c
    // 0xe793cc: LoadField: r3 = r1->field_7
    //     0xe793cc: ldur            w3, [x1, #7]
    // 0xe793d0: DecompressPointer r3
    //     0xe793d0: add             x3, x3, HEAP, lsl #32
    // 0xe793d4: mov             x1, x3
    // 0xe793d8: stur            x3, [fp, #-8]
    // 0xe793dc: r2 = "<\?"
    //     0xe793dc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24230] "<\?"
    //     0xe793e0: ldr             x2, [x2, #0x230]
    // 0xe793e4: r0 = add()
    //     0xe793e4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe793e8: ldur            x0, [fp, #-0x10]
    // 0xe793ec: LoadField: r2 = r0->field_7
    //     0xe793ec: ldur            w2, [x0, #7]
    // 0xe793f0: DecompressPointer r2
    //     0xe793f0: add             x2, x2, HEAP, lsl #32
    // 0xe793f4: ldur            x1, [fp, #-8]
    // 0xe793f8: r0 = add()
    //     0xe793f8: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe793fc: ldur            x0, [fp, #-0x10]
    // 0xe79400: LoadField: r3 = r0->field_b
    //     0xe79400: ldur            w3, [x0, #0xb]
    // 0xe79404: DecompressPointer r3
    //     0xe79404: add             x3, x3, HEAP, lsl #32
    // 0xe79408: stur            x3, [fp, #-0x18]
    // 0xe7940c: LoadField: r0 = r3->field_7
    //     0xe7940c: ldur            w0, [x3, #7]
    // 0xe79410: cbz             w0, #0xe7942c
    // 0xe79414: ldur            x1, [fp, #-8]
    // 0xe79418: r2 = " "
    //     0xe79418: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe7941c: r0 = add()
    //     0xe7941c: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe79420: ldur            x1, [fp, #-8]
    // 0xe79424: ldur            x2, [fp, #-0x18]
    // 0xe79428: r0 = add()
    //     0xe79428: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7942c: ldur            x1, [fp, #-8]
    // 0xe79430: r2 = "\?>"
    //     0xe79430: add             x2, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xe79434: ldr             x2, [x2, #0x238]
    // 0xe79438: r0 = add()
    //     0xe79438: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe7943c: r0 = Null
    //     0xe7943c: mov             x0, NULL
    // 0xe79440: LeaveFrame
    //     0xe79440: mov             SP, fp
    //     0xe79444: ldp             fp, lr, [SP], #0x10
    // 0xe79448: ret
    //     0xe79448: ret             
    // 0xe7944c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7944c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79450: b               #0xe793cc
  }
  _ visitTextEvent(/* No info */) {
    // ** addr: 0xe79490, size: 0x80
    // 0xe79490: EnterFrame
    //     0xe79490: stp             fp, lr, [SP, #-0x10]!
    //     0xe79494: mov             fp, SP
    // 0xe79498: AllocStack(0x8)
    //     0xe79498: sub             SP, SP, #8
    // 0xe7949c: SetupParameters(_XmlEventEncoderSink this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe7949c: mov             x0, x1
    //     0xe794a0: mov             x1, x2
    // 0xe794a4: CheckStackOverflow
    //     0xe794a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe794a8: cmp             SP, x16
    //     0xe794ac: b.ls            #0xe79508
    // 0xe794b0: LoadField: r2 = r0->field_7
    //     0xe794b0: ldur            w2, [x0, #7]
    // 0xe794b4: DecompressPointer r2
    //     0xe794b4: add             x2, x2, HEAP, lsl #32
    // 0xe794b8: stur            x2, [fp, #-8]
    // 0xe794bc: LoadField: r0 = r1->field_f
    //     0xe794bc: ldur            w0, [x1, #0xf]
    // 0xe794c0: DecompressPointer r0
    //     0xe794c0: add             x0, x0, HEAP, lsl #32
    // 0xe794c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe794c8: cmp             w0, w16
    // 0xe794cc: b.ne            #0xe794dc
    // 0xe794d0: r2 = value
    //     0xe794d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x232a0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0xe794d4: ldr             x2, [x2, #0x2a0]
    // 0xe794d8: r0 = InitLateFinalInstanceField()
    //     0xe794d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe794dc: mov             x2, x0
    // 0xe794e0: r1 = Instance_XmlDefaultEntityMapping
    //     0xe794e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0xe794e4: ldr             x1, [x1, #0xdd0]
    // 0xe794e8: r0 = encodeText()
    //     0xe794e8: bl              #0xe79510  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeText
    // 0xe794ec: ldur            x1, [fp, #-8]
    // 0xe794f0: mov             x2, x0
    // 0xe794f4: r0 = add()
    //     0xe794f4: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xe794f8: r0 = Null
    //     0xe794f8: mov             x0, NULL
    // 0xe794fc: LeaveFrame
    //     0xe794fc: mov             SP, fp
    //     0xe79500: ldp             fp, lr, [SP], #0x10
    // 0xe79504: ret
    //     0xe79504: ret             
    // 0xe79508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7950c: b               #0xe794b0
  }
}

// class id: 6624, size: 0x10, field offset: 0xc
class XmlEventEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xee3dd0, size: 0x140
    // 0xee3dd0: EnterFrame
    //     0xee3dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xee3dd4: mov             fp, SP
    // 0xee3dd8: AllocStack(0x30)
    //     0xee3dd8: sub             SP, SP, #0x30
    // 0xee3ddc: SetupParameters(XmlEventEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee3ddc: stur            x1, [fp, #-8]
    //     0xee3de0: stur            x2, [fp, #-0x10]
    // 0xee3de4: CheckStackOverflow
    //     0xee3de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3de8: cmp             SP, x16
    //     0xee3dec: b.ls            #0xee3efc
    // 0xee3df0: r0 = StringBuffer()
    //     0xee3df0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xee3df4: mov             x1, x0
    // 0xee3df8: stur            x0, [fp, #-0x18]
    // 0xee3dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee3dfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee3e00: r0 = StringBuffer()
    //     0xee3e00: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xee3e04: r1 = <String>
    //     0xee3e04: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xee3e08: r0 = ConversionSink()
    //     0xee3e08: bl              #0xee3f10  ; AllocateConversionSinkStub -> ConversionSink<X0> (size=0x10)
    // 0xee3e0c: ldur            x2, [fp, #-0x18]
    // 0xee3e10: r1 = Function 'write':.
    //     0xee3e10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28898] AnonymousClosure: (0x6682d8), in [dart:core] StringBuffer::write (0x668b00)
    //     0xee3e14: ldr             x1, [x1, #0x898]
    // 0xee3e18: stur            x0, [fp, #-0x20]
    // 0xee3e1c: r0 = AllocateClosure()
    //     0xee3e1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xee3e20: ldur            x2, [fp, #-0x20]
    // 0xee3e24: StoreField: r2->field_b = r0
    //     0xee3e24: stur            w0, [x2, #0xb]
    // 0xee3e28: ldur            x1, [fp, #-8]
    // 0xee3e2c: r0 = startChunkedConversion()
    //     0xee3e2c: bl              #0xee462c  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::startChunkedConversion
    // 0xee3e30: mov             x4, x0
    // 0xee3e34: ldur            x3, [fp, #-0x10]
    // 0xee3e38: stur            x4, [fp, #-0x20]
    // 0xee3e3c: LoadField: r5 = r3->field_b
    //     0xee3e3c: ldur            w5, [x3, #0xb]
    // 0xee3e40: stur            x5, [fp, #-8]
    // 0xee3e44: r0 = LoadInt32Instr(r5)
    //     0xee3e44: sbfx            x0, x5, #1, #0x1f
    // 0xee3e48: r6 = 0
    //     0xee3e48: movz            x6, #0
    // 0xee3e4c: stur            x6, [fp, #-0x28]
    // 0xee3e50: CheckStackOverflow
    //     0xee3e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3e54: cmp             SP, x16
    //     0xee3e58: b.ls            #0xee3f04
    // 0xee3e5c: cmp             x6, x0
    // 0xee3e60: b.ge            #0xee3ec0
    // 0xee3e64: mov             x1, x6
    // 0xee3e68: cmp             x1, x0
    // 0xee3e6c: b.hs            #0xee3f0c
    // 0xee3e70: LoadField: r0 = r3->field_f
    //     0xee3e70: ldur            w0, [x3, #0xf]
    // 0xee3e74: DecompressPointer r0
    //     0xee3e74: add             x0, x0, HEAP, lsl #32
    // 0xee3e78: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0xee3e78: add             x16, x0, x6, lsl #2
    //     0xee3e7c: ldur            w2, [x16, #0xf]
    // 0xee3e80: DecompressPointer r2
    //     0xee3e80: add             x2, x2, HEAP, lsl #32
    // 0xee3e84: mov             x1, x4
    // 0xee3e88: r0 = visit()
    //     0xee3e88: bl              #0x7cc514  ; [dart:mixin_deduplication] _MixinApplication689&Object&XmlEventVisitor::visit
    // 0xee3e8c: ldur            x1, [fp, #-0x10]
    // 0xee3e90: LoadField: r0 = r1->field_b
    //     0xee3e90: ldur            w0, [x1, #0xb]
    // 0xee3e94: ldur            x2, [fp, #-8]
    // 0xee3e98: cmp             w0, w2
    // 0xee3e9c: b.ne            #0xee3ee0
    // 0xee3ea0: ldur            x3, [fp, #-0x28]
    // 0xee3ea4: add             x6, x3, #1
    // 0xee3ea8: r3 = LoadInt32Instr(r0)
    //     0xee3ea8: sbfx            x3, x0, #1, #0x1f
    // 0xee3eac: mov             x0, x3
    // 0xee3eb0: mov             x3, x1
    // 0xee3eb4: ldur            x4, [fp, #-0x20]
    // 0xee3eb8: mov             x5, x2
    // 0xee3ebc: b               #0xee3e4c
    // 0xee3ec0: ldur            x1, [fp, #-0x20]
    // 0xee3ec4: r0 = _NativeScene._()
    //     0xee3ec4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xee3ec8: ldur            x16, [fp, #-0x18]
    // 0xee3ecc: str             x16, [SP]
    // 0xee3ed0: r0 = toString()
    //     0xee3ed0: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xee3ed4: LeaveFrame
    //     0xee3ed4: mov             SP, fp
    //     0xee3ed8: ldp             fp, lr, [SP], #0x10
    // 0xee3edc: ret
    //     0xee3edc: ret             
    // 0xee3ee0: r0 = ConcurrentModificationError()
    //     0xee3ee0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xee3ee4: mov             x1, x0
    // 0xee3ee8: ldur            x0, [fp, #-0x10]
    // 0xee3eec: StoreField: r1->field_b = r0
    //     0xee3eec: stur            w0, [x1, #0xb]
    // 0xee3ef0: mov             x0, x1
    // 0xee3ef4: r0 = Throw()
    //     0xee3ef4: bl              #0x1033c14  ; ThrowStub
    // 0xee3ef8: brk             #0
    // 0xee3efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3f00: b               #0xee3df0
    // 0xee3f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3f08: b               #0xee3e5c
    // 0xee3f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee3f0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0xee462c, size: 0x34
    // 0xee462c: EnterFrame
    //     0xee462c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4630: mov             fp, SP
    // 0xee4634: AllocStack(0x8)
    //     0xee4634: sub             SP, SP, #8
    // 0xee4638: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xee4638: stur            x2, [fp, #-8]
    // 0xee463c: r0 = _XmlEventEncoderSink()
    //     0xee463c: bl              #0xee4660  ; Allocate_XmlEventEncoderSinkStub -> _XmlEventEncoderSink (size=0x10)
    // 0xee4640: ldur            x1, [fp, #-8]
    // 0xee4644: StoreField: r0->field_7 = r1
    //     0xee4644: stur            w1, [x0, #7]
    // 0xee4648: r1 = Instance_XmlDefaultEntityMapping
    //     0xee4648: add             x1, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0xee464c: ldr             x1, [x1, #0xdd0]
    // 0xee4650: StoreField: r0->field_b = r1
    //     0xee4650: stur            w1, [x0, #0xb]
    // 0xee4654: LeaveFrame
    //     0xee4654: mov             SP, fp
    //     0xee4658: ldp             fp, lr, [SP], #0x10
    // 0xee465c: ret
    //     0xee465c: ret             
  }
}
